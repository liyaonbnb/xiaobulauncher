package com.deepalhome.launcher.launcher;

import android.annotation.SuppressLint;
import android.app.Dialog;
import android.content.ContentResolver;
import android.content.Context;
import android.content.DialogInterface;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.DecelerateInterpolator;
import android.webkit.MimeTypeMap;
import android.widget.FrameLayout;
import androidx.core.view.ViewCompat;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.fragment.app.BackStackRecord;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.DefaultItemAnimator;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.PGearFullscreen;
import com.deepalhome.launcher.app.AppCenterView;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.databinding.LauncherFragmentBinding;
import com.deepalhome.launcher.http.S05AppUpdateInfo;
import com.deepalhome.launcher.hud.HudDisplayHelper;
import com.deepalhome.launcher.hud.HudFloatManager;
import com.deepalhome.launcher.map.AmapCompatibilityChecker;
import com.deepalhome.launcher.music.FloatingLyricsWindow;
import com.deepalhome.launcher.music.MusicBar$$ExternalSyntheticLambda2;
import com.deepalhome.launcher.music.MusicManager;
import com.deepalhome.launcher.navigation.BottomNavigationBar;
import com.deepalhome.launcher.navigation.NavigationBar;
import com.deepalhome.launcher.settings.S05AppUpdateManager;
import com.deepalhome.launcher.splash.SplashFragment$$ExternalSyntheticLambda2;
import com.deepalhome.launcher.task.ScheduledTaskManager;
import com.deepalhome.launcher.task.model.TaskTrigger;
import com.deepalhome.launcher.util.AppUtil;
import com.deepalhome.launcher.util.AssistantUtil;
import com.deepalhome.launcher.util.AutoStartAppUtil;
import com.deepalhome.launcher.util.CarInfoUtil;
import com.deepalhome.launcher.util.DialogUtil;
import com.deepalhome.launcher.util.GestureHelper;
import com.deepalhome.launcher.util.ReleaseGroupDialogHelper;
import com.deepalhome.launcher.util.RootAccessState;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.deepalhome.launcher.util.StoragePermissionUtils;
import com.deepalhome.launcher.wallpaper.DownloadedWallpaper;
import com.deepalhome.launcher.wallpaper.Wallpaper;
import com.deepalhome.launcher.wallpaper.WallpaperChangeEvent;
import com.deepalhome.launcher.wallpaper.WallpaperDownloadStore;
import com.deepalhome.launcher.wallpaper.WallpaperManager;
import com.deepalhome.launcher.wallpaper.WallpaperTransitionDirection;
import com.deepalhome.launcher.wallpaper.WallpaperTransitionMath;
import com.deepalhome.launcher.wallpaper.WallpaperType;
import com.deepalhome.launcher.wallpaper.WallpaperView;
import com.deepalhome.launcher.widget.AddWidgetDialog;
import com.deepalhome.launcher.widget.DesktopWidgetManager;
import com.deepalhome.launcher.widget.ImageWidgetCacheManager;
import com.deepalhome.launcher.widget.ImageWidgetDynamicWallpaperLimit;
import com.deepalhome.launcher.widget.ImageWidgetPickerDialogFragment;
import com.deepalhome.launcher.widget.ImageWidgetView;
import com.deepalhome.launcher.widget.WidgetInfo;
import com.deepalhome.launcher.widget.WidgetsView;
import com.deepalhome.launcher.window.AppWindowsManager;
import com.luck.picture.lib.entity.LocalMedia;
import com.lzf.easyfloat.EasyFloat;
import com.lzf.easyfloat.utils.InputMethodUtils$$ExternalSyntheticLambda0;
import com.xiaobu.R;
import eightbitlab.com.blurview.RenderEffectBlur;
import eightbitlab.com.blurview.RenderScriptBlur;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class LauncherFragment extends Fragment {
    public static final Companion Companion = new Companion(0);
    private static final long[] HUD_RESTORE_RETRY_DELAYS_MS = {5000, 10000, 20000};
    private static final String IMAGE_WIDGET_PICKER_TAG = "image_widget_picker";
    private static final float NAV_DRAG_DIRECTION_RATIO = 1.5f;
    private static final int NAV_DRAG_SLOP_MULTIPLIER = 2;
    private Runnable amapCompatibilityCheckRunnable;
    private Dialog announcementDialog;
    private AppCenterView appCenterView;
    private LauncherFragmentBinding binding;
    private long cachedDownloadsAt;
    private DesktopWidgetManager desktopWidgetManager;
    private Dialog gestureGuideDialog;
    private boolean hasCheckedAnnouncementUpdateThisSession;
    private boolean hasTriggeredAutoStart;
    private int hudRestoreAttempt;
    private Runnable hudRestoreRunnable;
    private Object imageWidgetPickerMapObscuringToken;
    private boolean isBottomNavigationStyle;
    private boolean isCheckingAnnouncementUpdate;
    private boolean isLoadingDownloadWallpapers;
    private volatile boolean isNavigationBarManuallyHidden;
    private String lastGear;
    private long lastNoWallpaperToastAt;
    private boolean launcherFragmentResumed;
    private boolean navDragActive;
    private float navDragStartTranslation;
    private float navDragStartX;
    private float navDragStartY;
    private boolean navDragTracking;
    private VelocityTracker navDragVelocityTracker;
    private float navDragWidth;
    private float navHeightCache;
    private float navWidthCache;
    private Boolean pendingWallpaperSwitch;
    private GestureHelper rootGestureHelper;
    private boolean widgetResizeOutsideTouchTracking;
    private boolean windowsDragActive;
    private float windowsDragStartTranslation;
    private float windowsDragStartX;
    private float windowsDragStartY;
    private boolean windowsDragTracking;
    private VelocityTracker windowsDragVelocityTracker;
    private final Runnable gestureGuideRunnable = new LauncherFragment$$ExternalSyntheticLambda10(this, 5);
    private List<DownloadedWallpaper> cachedDownloads = EmptyList.INSTANCE;
    private final Lazy windowsDragSlop$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$windowsDragSlop$2
        {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Integer.valueOf(ViewConfiguration.get(LauncherFragment.this.requireContext()).getScaledTouchSlop());
        }
    });
    private final Lazy windowsDragMinFlingVelocity$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$windowsDragMinFlingVelocity$2
        {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Float.valueOf(ViewConfiguration.get(LauncherFragment.this.requireContext()).getScaledMinimumFlingVelocity() * 2.0f);
        }
    });
    private final Lazy windowsDragMaxFlingVelocity$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$windowsDragMaxFlingVelocity$2
        {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Float.valueOf(ViewConfiguration.get(LauncherFragment.this.requireContext()).getScaledMaximumFlingVelocity());
        }
    });
    private final LauncherFragment$navBarEditorDelegate$1 navBarEditorDelegate = new LauncherFragment$navBarEditorDelegate$1(this);
    private final LauncherFragment$onWindowsChangedListener$1 onWindowsChangedListener = new AppWindowsManager.OnWindowsChangedListeners() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$onWindowsChangedListener$1
        @Override // com.deepalhome.launcher.window.AppWindowsManager.OnWindowsChangedListeners
        public final void onWindowsDismiss() {
            boolean z;
            boolean shouldAutoShowNavigationBar;
            Context context;
            Context context2;
            LauncherFragment launcherFragment = LauncherFragment.this;
            z = launcherFragment.isBottomNavigationStyle;
            if (z) {
                LauncherFragmentBinding launcherFragmentBinding = launcherFragment.binding;
                if (launcherFragmentBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding.bottomNavigationBar.setVisibility(0);
                launcherFragment.updateBottomNavigationBarAppearance();
                LauncherFragmentBinding launcherFragmentBinding2 = launcherFragment.binding;
                if (launcherFragmentBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding2.navigationGestureBar.setVisibility(8);
            } else {
                shouldAutoShowNavigationBar = launcherFragment.shouldAutoShowNavigationBar();
                if (shouldAutoShowNavigationBar) {
                    launcherFragment.showNavigationBar();
                } else {
                    LauncherFragmentBinding launcherFragmentBinding3 = launcherFragment.binding;
                    if (launcherFragmentBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    launcherFragmentBinding3.navigationGestureBar.setVisibility(0);
                }
            }
            launcherFragment.maybeScheduleGestureGuideAfterAutoStart();
            launcherFragment.updateWallpaperVideoPlaybackState();
            ConfigManager configManager = ConfigManager.INSTANCE;
            if (configManager.getUserConfig().getFloatingLyricsEnabled()) {
                FloatingLyricsWindow.Companion companion = FloatingLyricsWindow.Companion;
                companion.getClass();
                if (!FloatingLyricsWindow.Companion.isShowing() && (context2 = launcherFragment.getContext()) != null) {
                    companion.getInstance(context2).show(false);
                }
            }
            if (configManager.getUserConfig().getHudLyricsEnabled()) {
                HudFloatManager.INSTANCE.getClass();
                if (!HudFloatManager.isShowing() && (context = launcherFragment.getContext()) != null) {
                    HudDisplayHelper.INSTANCE.getClass();
                    HudDisplayHelper.startHudIfAvailable(context);
                }
            }
            launcherFragment.updateAdasOverlayHostAllowed(true);
            launcherFragment.updateFloatingMapHostAllowed();
        }

        @Override // com.deepalhome.launcher.window.AppWindowsManager.OnWindowsChangedListeners
        public final void onWindowsDismissStart() {
            LauncherFragment launcherFragment = LauncherFragment.this;
            LauncherFragment.updateAdasOverlayHostAllowed$default(launcherFragment, false, 1, null);
            launcherFragment.updateFloatingMapHostAllowed();
        }

        @Override // com.deepalhome.launcher.window.AppWindowsManager.OnWindowsChangedListeners
        public final void onWindowsPositionChanging() {
        }

        @Override // com.deepalhome.launcher.window.AppWindowsManager.OnWindowsChangedListeners
        public final void onWindowsShow() {
            boolean z;
            Runnable runnable;
            Context context;
            LauncherFragment launcherFragment = LauncherFragment.this;
            LauncherFragment.updateAdasOverlayHostAllowed$default(launcherFragment, false, 1, null);
            launcherFragment.updateFloatingMapHostAllowed();
            z = launcherFragment.isBottomNavigationStyle;
            if (z) {
                LauncherFragmentBinding launcherFragmentBinding = launcherFragment.binding;
                if (launcherFragmentBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding.bottomNavigationBar.setVisibility(0);
                launcherFragment.updateBottomNavigationBarAppearance();
                LauncherFragmentBinding launcherFragmentBinding2 = launcherFragment.binding;
                if (launcherFragmentBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding2.navigationGestureBar.setVisibility(8);
            } else {
                launcherFragment.hideNavigationBar(false, false);
            }
            AppWindowsManager appWindowsManager = AppWindowsManager.INSTANCE;
            LauncherFragmentBinding launcherFragmentBinding3 = launcherFragment.binding;
            if (launcherFragmentBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            WallpaperView wallpaperView = launcherFragmentBinding3.wallpaperView;
            Intrinsics.checkNotNullExpressionValue(wallpaperView, "wallpaperView");
            appWindowsManager.getClass();
            AppWindowsManager.startBlur(wallpaperView);
            LauncherFragmentBinding launcherFragmentBinding4 = launcherFragment.binding;
            if (launcherFragmentBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            runnable = launcherFragment.gestureGuideRunnable;
            launcherFragmentBinding4.mRoot.removeCallbacks(runnable);
            launcherFragment.updateWallpaperVideoPlaybackState();
            FloatingLyricsWindow.Companion companion = FloatingLyricsWindow.Companion;
            companion.getClass();
            if (!FloatingLyricsWindow.Companion.isShowing() || ConfigManager.INSTANCE.getUserConfig().getFloatingLyricsPinned() || (context = launcherFragment.getContext()) == null) {
                return;
            }
            FloatingLyricsWindow companion2 = companion.getInstance(context);
            EasyFloat.Companion.getClass();
            if (EasyFloat.Companion.isShow()) {
                companion2.dismissInternal();
            }
        }

        @Override // com.deepalhome.launcher.window.AppWindowsManager.OnWindowsChangedListeners
        public final void onWindowsShowComplete() {
            AppWindowsManager appWindowsManager = AppWindowsManager.INSTANCE;
            LauncherFragment launcherFragment = LauncherFragment.this;
            LauncherFragmentBinding launcherFragmentBinding = launcherFragment.binding;
            if (launcherFragmentBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            WallpaperView wallpaperView = launcherFragmentBinding.wallpaperView;
            Intrinsics.checkNotNullExpressionValue(wallpaperView, "wallpaperView");
            appWindowsManager.getClass();
            AppWindowsManager.startBlur(wallpaperView);
            LauncherFragment.updateAdasOverlayHostAllowed$default(launcherFragment, false, 1, null);
        }
    };
    private final Function1 wallpaperChangedListener = new Function1() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$wallpaperChangedListener$1
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            View activeNavigationBarView;
            WallpaperChangeEvent it = (WallpaperChangeEvent) obj;
            Intrinsics.checkNotNullParameter(it, "it");
            LauncherFragmentBinding launcherFragmentBinding = LauncherFragment.this.binding;
            if (launcherFragmentBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            LauncherFragmentBinding launcherFragmentBinding2 = LauncherFragment.this.binding;
            if (launcherFragmentBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding.widgetsView.setBlurRootView(launcherFragmentBinding2.wallpaperView.getBlurRootView());
            activeNavigationBarView = LauncherFragment.this.activeNavigationBarView();
            if (activeNavigationBarView.getVisibility() == 0) {
                LauncherFragment.this.refreshActiveNavigationBarAppearance();
            }
            AppWindowsManager appWindowsManager = AppWindowsManager.INSTANCE;
            LauncherFragmentBinding launcherFragmentBinding3 = LauncherFragment.this.binding;
            if (launcherFragmentBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            WallpaperView wallpaperView = launcherFragmentBinding3.wallpaperView;
            Intrinsics.checkNotNullExpressionValue(wallpaperView, "wallpaperView");
            appWindowsManager.getClass();
            AppWindowsManager.startBlur(wallpaperView);
            LauncherFragment.this.updateWallpaperVideoPlaybackState();
            return Unit.INSTANCE;
        }
    };
    private final Function1 statusBarVisibilityListener = new Function1() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$statusBarVisibilityListener$1
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            ((Boolean) obj).booleanValue();
            LauncherFragment.this.applyStatusBarVisibility();
            return Unit.INSTANCE;
        }
    };
    private final Function1 navigationBarVisibilityListener = new Function1() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$navigationBarVisibilityListener$1
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            ((Boolean) obj).booleanValue();
            LauncherFragment.this.applyNavigationBarStyle();
            return Unit.INSTANCE;
        }
    };
    private final Function1 carInfoChangedListener = new Function1() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$carInfoChangedListener$1
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            String str;
            CarInfoUtil.CarInfo it = (CarInfoUtil.CarInfo) obj;
            Intrinsics.checkNotNullParameter(it, "it");
            CarInfoUtil.INSTANCE.getClass();
            if (CarInfoUtil.equalsId(it, CarInfoUtil.ID_CAR_GEAR)) {
                TaskTrigger.Companion companion = TaskTrigger.Companion;
                String str2 = it.value;
                Integer parseGear = companion.parseGear(str2);
                str = LauncherFragment.this.lastGear;
                if (!Intrinsics.areEqual(str, str2) && parseGear != null) {
                    ScheduledTaskManager.INSTANCE.notifyGearChanged(parseGear.intValue());
                }
                LauncherFragment.this.lastGear = str2;
            }
            return Unit.INSTANCE;
        }
    };

    /* loaded from: classes.dex */
    public final class AdasOverlayHostAllowance {
        public static final /* synthetic */ AdasOverlayHostAllowance[] $VALUES;
        public static final AdasOverlayHostAllowance ALLOW;
        public static final AdasOverlayHostAllowance DENY;
        public static final AdasOverlayHostAllowance HOLD;

        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.launcher.LauncherFragment$AdasOverlayHostAllowance] */
        /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.launcher.LauncherFragment$AdasOverlayHostAllowance] */
        /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.launcher.LauncherFragment$AdasOverlayHostAllowance] */
        static {
            ?? r0 = new Enum("ALLOW", 0);
            ALLOW = r0;
            ?? r1 = new Enum("DENY", 1);
            DENY = r1;
            ?? r2 = new Enum("HOLD", 2);
            HOLD = r2;
            AdasOverlayHostAllowance[] adasOverlayHostAllowanceArr = {r0, r1, r2};
            $VALUES = adasOverlayHostAllowanceArr;
            Utf8Kt.enumEntries(adasOverlayHostAllowanceArr);
        }

        public static AdasOverlayHostAllowance valueOf(String str) {
            return (AdasOverlayHostAllowance) Enum.valueOf(AdasOverlayHostAllowance.class, str);
        }

        public static AdasOverlayHostAllowance[] values() {
            return (AdasOverlayHostAllowance[]) $VALUES.clone();
        }
    }

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    public final View activeNavigationBarView() {
        String str;
        View view;
        boolean z = this.isBottomNavigationStyle;
        LauncherFragmentBinding launcherFragmentBinding = this.binding;
        if (z) {
            if (launcherFragmentBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            str = "bottomNavigationBar";
            view = launcherFragmentBinding.bottomNavigationBar;
        } else if (launcherFragmentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        } else {
            str = "navigationBar";
            view = launcherFragmentBinding.navigationBar;
        }
        Intrinsics.checkNotNullExpressionValue(view, str);
        return view;
    }

    private final void applyDownloadedWallpaperSwitch(List<DownloadedWallpaper> list, boolean z) {
        if (isAdded()) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((DownloadedWallpaper) obj).getFile().exists()) {
                    arrayList.add(obj);
                }
            }
            int i = 0;
            if (arrayList.isEmpty()) {
                this.cachedDownloads = EmptyList.INSTANCE;
                this.cachedDownloadsAt = 0L;
                long uptimeMillis = SystemClock.uptimeMillis();
                if (uptimeMillis - this.lastNoWallpaperToastAt > 1500) {
                    this.lastNoWallpaperToastAt = uptimeMillis;
                    ToastUtils.showLong(getString(R.string.wallpaper_download_empty), new Object[0]);
                    return;
                }
                return;
            }
            if (arrayList.size() != list.size()) {
                this.cachedDownloads = arrayList;
                this.cachedDownloadsAt = SystemClock.uptimeMillis();
            }
            WallpaperManager.INSTANCE.getClass();
            Wallpaper wallpaper = WallpaperManager.getWallpaper();
            String filePath = (wallpaper.getType() == WallpaperType.IMAGE_FILE || wallpaper.getType() == WallpaperType.VIDEO_FILE) ? wallpaper.getFilePath() : "";
            Iterator it = arrayList.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                } else if (Intrinsics.areEqual(((DownloadedWallpaper) it.next()).getFile().getAbsolutePath(), filePath)) {
                    break;
                } else {
                    i2++;
                }
            }
            if (i2 >= 0) {
                i = (arrayList.size() + (i2 + (z ? 1 : -1))) % arrayList.size();
            } else if (!z) {
                i = arrayList.size() - 1;
            }
            WallpaperManager wallpaperManager = WallpaperManager.INSTANCE;
            String absolutePath = ((DownloadedWallpaper) arrayList.get(i)).getFile().getAbsolutePath();
            Intrinsics.checkNotNullExpressionValue(absolutePath, "getAbsolutePath(...)");
            WallpaperTransitionMath.INSTANCE.getClass();
            WallpaperTransitionDirection wallpaperTransitionDirection = z ? WallpaperTransitionDirection.RIGHT_TO_LEFT : WallpaperTransitionDirection.LEFT_TO_RIGHT;
            wallpaperManager.getClass();
            WallpaperManager.setWallpaper(absolutePath, wallpaperTransitionDirection);
        }
    }

    public final void applyImageToWidget(int i, String str) {
        if (isAdded()) {
            ImageWidgetDynamicWallpaperLimit.INSTANCE.getClass();
            if (ImageWidgetDynamicWallpaperLimit.canAssignToWidget(i, str)) {
                ThreadUtils.getPoolByTypeAndPriority(-2).execute(new LauncherFragment$$ExternalSyntheticLambda6(i, str, this));
            } else {
                ToastUtils.showLong(getString(R.string.image_widget_dynamic_wallpaper_limit), new Object[0]);
            }
        }
    }

    public static final void applyImageToWidget$lambda$61(int i, String sourcePath, LauncherFragment this$0) {
        Intrinsics.checkNotNullParameter(sourcePath, "$sourcePath");
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        ImageWidgetCacheManager.INSTANCE.getClass();
        ThreadUtils.runOnUiThread(new LauncherFragment$$ExternalSyntheticLambda6(this$0, i, ImageWidgetCacheManager.cacheImageForWidget(i, sourcePath)));
    }

    public static final void applyImageToWidget$lambda$61$lambda$60(LauncherFragment this$0, int i, String str) {
        Object obj;
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (!this$0.isAdded() || this$0.getView() == null) {
            this$0.cleanupOrphanedImageWidgetCache(i, str);
            return;
        }
        DesktopWidgetManager desktopWidgetManager = this$0.desktopWidgetManager;
        if (desktopWidgetManager == null) {
            Intrinsics.throwUninitializedPropertyAccessException("desktopWidgetManager");
            throw null;
        }
        Iterator it = desktopWidgetManager.getWidgets().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((WidgetInfo) obj).getId() == i) {
                break;
            }
        }
        WidgetInfo widgetInfo = (WidgetInfo) obj;
        if (widgetInfo == null) {
            this$0.cleanupOrphanedImageWidgetCache(i, str);
        } else if (str == null || StringsKt__StringsJVMKt.isBlank(str)) {
            ToastUtils.showLong(this$0.getString(R.string.image_widget_set_failed), new Object[0]);
        } else {
            widgetInfo.setData(str);
            LauncherFragmentBinding launcherFragmentBinding = this$0.binding;
            if (launcherFragmentBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding.widgetsView.refreshWidget(widgetInfo);
            DesktopWidgetManager desktopWidgetManager2 = this$0.desktopWidgetManager;
            if (desktopWidgetManager2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("desktopWidgetManager");
                throw null;
            }
            desktopWidgetManager2.save();
            ToastUtils.showLong(this$0.getString(R.string.image_widget_set_success), new Object[0]);
        }
    }

    public final void applyNavigationBarStyle() {
        if (isAdded()) {
            boolean shouldUseBottomNavigationStyle = shouldUseBottomNavigationStyle();
            this.isBottomNavigationStyle = shouldUseBottomNavigationStyle;
            updateGestureBarLayout(shouldUseBottomNavigationStyle);
            if (shouldUseBottomNavigationStyle) {
                int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.bottom_navigation_bar_height);
                LauncherFragmentBinding launcherFragmentBinding = this.binding;
                if (launcherFragmentBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                int height = launcherFragmentBinding.bottomNavigationBar.getHeight();
                Integer valueOf = Integer.valueOf(height);
                if (height <= 0) {
                    valueOf = null;
                }
                if (valueOf != null) {
                    dimensionPixelSize = valueOf.intValue();
                } else {
                    float f = this.navHeightCache;
                    Float valueOf2 = Float.valueOf(f);
                    if (f <= 0.0f) {
                        valueOf2 = null;
                    }
                    Integer valueOf3 = valueOf2 != null ? Integer.valueOf((int) valueOf2.floatValue()) : null;
                    if (valueOf3 != null) {
                        dimensionPixelSize = valueOf3.intValue();
                    }
                }
                this.navHeightCache = dimensionPixelSize;
                AppWindowsManager.INSTANCE.getClass();
                AppWindowsManager.setExtraBottomInset(dimensionPixelSize);
                LauncherFragmentBinding launcherFragmentBinding2 = this.binding;
                if (launcherFragmentBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                } else if (launcherFragmentBinding2.bottomNavigationBar.getHeight() == 0) {
                    LauncherFragmentBinding launcherFragmentBinding3 = this.binding;
                    if (launcherFragmentBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    BottomNavigationBar bottomNavigationBar = launcherFragmentBinding3.bottomNavigationBar;
                    Intrinsics.checkNotNullExpressionValue(bottomNavigationBar, "bottomNavigationBar");
                    WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
                    if (!ViewCompat.Api19Impl.isLaidOut(bottomNavigationBar) || bottomNavigationBar.isLayoutRequested()) {
                        bottomNavigationBar.addOnLayoutChangeListener(new LauncherFragment$onViewCreated$$inlined$doOnLayout$1(this, 1));
                    } else if (bottomNavigationBar.getHeight() > 0 && this.navHeightCache != bottomNavigationBar.getHeight()) {
                        this.navHeightCache = bottomNavigationBar.getHeight();
                        AppWindowsManager.setExtraBottomInset(bottomNavigationBar.getHeight());
                    }
                }
            } else {
                this.navHeightCache = 0.0f;
                AppWindowsManager.INSTANCE.getClass();
                AppWindowsManager.setExtraBottomInset(0);
            }
            if (shouldUseBottomNavigationStyle) {
                LauncherFragmentBinding launcherFragmentBinding4 = this.binding;
                if (launcherFragmentBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding4.navigationBar.animate().cancel();
                LauncherFragmentBinding launcherFragmentBinding5 = this.binding;
                if (launcherFragmentBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding5.navigationBar.setVisibility(8);
                resetNavDrag();
                LauncherFragmentBinding launcherFragmentBinding6 = this.binding;
                if (launcherFragmentBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding6.navigationGestureBar.setVisibility(8);
                this.isNavigationBarManuallyHidden = false;
                LauncherFragmentBinding launcherFragmentBinding7 = this.binding;
                if (launcherFragmentBinding7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding7.bottomNavigationBar.setVisibility(0);
                updateBottomNavigationBarAppearance();
                return;
            }
            AppCenterView resolveAppCenterView = resolveAppCenterView();
            if (resolveAppCenterView != null) {
                if (!resolveAppCenterView.isEditMode()) {
                    resolveAppCenterView = null;
                }
                if (resolveAppCenterView != null) {
                    resolveAppCenterView.exitEditMode(false);
                }
            }
            LauncherFragmentBinding launcherFragmentBinding8 = this.binding;
            if (launcherFragmentBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding8.bottomNavigationBar.finishEditSession(false);
            LauncherFragmentBinding launcherFragmentBinding9 = this.binding;
            if (launcherFragmentBinding9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding9.bottomNavigationBar.animate().cancel();
            LauncherFragmentBinding launcherFragmentBinding10 = this.binding;
            if (launcherFragmentBinding10 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding10.bottomNavigationBar.clearBackground();
            LauncherFragmentBinding launcherFragmentBinding11 = this.binding;
            if (launcherFragmentBinding11 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding11.bottomNavigationBar.setVisibility(8);
            LauncherFragmentBinding launcherFragmentBinding12 = this.binding;
            if (launcherFragmentBinding12 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding12.navigationBar.setTranslationY(0.0f);
            LauncherFragmentBinding launcherFragmentBinding13 = this.binding;
            if (launcherFragmentBinding13 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            } else if (launcherFragmentBinding13.navigationBar.getVisibility() == 0) {
                LauncherFragmentBinding launcherFragmentBinding14 = this.binding;
                if (launcherFragmentBinding14 != null) {
                    launcherFragmentBinding14.navigationBar.startBlur(launcherFragmentBinding14.wallpaperView.getBlurRootView());
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
            }
        }
    }

    public final void applyStatusBarVisibility() {
        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
        FragmentActivity activity = getActivity();
        statusBarVisibilityManager.getClass();
        StatusBarVisibilityManager.applyStatusBarVisibility(activity);
        LauncherFragmentBinding launcherFragmentBinding = this.binding;
        if (launcherFragmentBinding != null) {
            launcherFragmentBinding.fakeStatusBar.setVisibility(8);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
    }

    private final Object beginImageWidgetPickerMapObscuring() {
        if (isAdded()) {
            Object obj = new Object();
            this.imageWidgetPickerMapObscuringToken = obj;
            AppUtil.INSTANCE.getClass();
            AppUtil.setImageWidgetPickerObscuringFloatingMap(true);
            return obj;
        }
        return null;
    }

    public final boolean beginNavDrag() {
        if (this.isBottomNavigationStyle) {
            return false;
        }
        float resolveNavWidth = resolveNavWidth(true);
        if (resolveNavWidth <= 0.0f) {
            return false;
        }
        this.navDragWidth = resolveNavWidth;
        LauncherFragmentBinding launcherFragmentBinding = this.binding;
        if (launcherFragmentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding.navigationBar.animate().cancel();
        LauncherFragmentBinding launcherFragmentBinding2 = this.binding;
        if (launcherFragmentBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        boolean z = launcherFragmentBinding2.navigationBar.getVisibility() == 0;
        if (!z) {
            LauncherFragmentBinding launcherFragmentBinding3 = this.binding;
            if (launcherFragmentBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding3.navigationBar.setTranslationX(-resolveNavWidth);
        }
        LauncherFragmentBinding launcherFragmentBinding4 = this.binding;
        if (launcherFragmentBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding4.navigationBar.setVisibility(0);
        LauncherFragmentBinding launcherFragmentBinding5 = this.binding;
        if (launcherFragmentBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        } else if (launcherFragmentBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        } else {
            NavigationBar navigationBar = launcherFragmentBinding5.navigationBar;
            navigationBar.setTranslationX(RangesKt___RangesKt.coerceIn(navigationBar.getTranslationX(), -resolveNavWidth, 0.0f));
            if (!z) {
                LauncherFragmentBinding launcherFragmentBinding6 = this.binding;
                if (launcherFragmentBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                } else if (launcherFragmentBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                } else {
                    launcherFragmentBinding6.navigationBar.startBlur(launcherFragmentBinding6.wallpaperView.getBlurRootView());
                }
            }
            LauncherFragmentBinding launcherFragmentBinding7 = this.binding;
            if (launcherFragmentBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding7.navigationGestureBar.setVisibility(8);
            LauncherFragmentBinding launcherFragmentBinding8 = this.binding;
            if (launcherFragmentBinding8 != null) {
                this.navDragStartTranslation = launcherFragmentBinding8.navigationBar.getTranslationX();
                return true;
            }
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
    }

    private final File buildWallpaperTargetFile(String str, Uri uri, ContentResolver contentResolver) {
        StringBuilder sb;
        WallpaperDownloadStore.INSTANCE.getClass();
        File downloadDir = WallpaperDownloadStore.getDownloadDir();
        String queryDisplayName = uri != null ? queryDisplayName(uri, contentResolver) : StringsKt__StringsJVMKt.isBlank(str) ^ true ? new File(str).getName() : "";
        Intrinsics.checkNotNull(queryDisplayName);
        if (StringsKt__StringsJVMKt.isBlank(queryDisplayName)) {
            queryDisplayName = "wallpaper_" + System.currentTimeMillis() + ".jpg";
        }
        Intrinsics.checkNotNull(queryDisplayName);
        if (!StringsKt__StringsKt.contains(queryDisplayName, ".", false)) {
            String guessWallpaperExtension = guessWallpaperExtension(uri, contentResolver);
            if (guessWallpaperExtension == null) {
                guessWallpaperExtension = "jpg";
            }
            queryDisplayName = queryDisplayName + '.' + guessWallpaperExtension;
        }
        Intrinsics.checkNotNull(queryDisplayName);
        String replace$default = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(queryDisplayName, "/", "_"), "\\", "_");
        File file = new File(downloadDir, replace$default);
        if (file.exists()) {
            String substringBeforeLast = StringsKt__StringsKt.substringBeforeLast(replace$default, ".", replace$default);
            String substringAfterLast = StringsKt__StringsKt.substringAfterLast(replace$default, ".", "");
            int i = 1;
            while (file.exists()) {
                if (!StringsKt__StringsJVMKt.isBlank(substringAfterLast)) {
                    sb = new StringBuilder();
                    sb.append(substringBeforeLast);
                    sb.append('_');
                    sb.append(i);
                    sb.append('.');
                    sb.append(substringAfterLast);
                } else {
                    sb = new StringBuilder();
                    sb.append(substringBeforeLast);
                    sb.append('_');
                    sb.append(i);
                }
                i++;
                file = new File(downloadDir, sb.toString());
            }
        }
        return file;
    }

    public final boolean canStartSingleFingerDrag(MotionEvent motionEvent) {
        if (motionEvent != null && motionEvent.getPointerCount() <= 1) {
            LauncherFragmentBinding launcherFragmentBinding = this.binding;
            if (launcherFragmentBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            } else if (launcherFragmentBinding.widgetsView.isInteractionOverlayShowing()) {
                return false;
            } else {
                AppWindowsManager.INSTANCE.getClass();
                if (AppWindowsManager.isShowing()) {
                    return false;
                }
                AppUtil.INSTANCE.getClass();
                return !AppUtil.isAppCenterShown();
            }
        }
        return false;
    }

    public final boolean canSwitchDownloadedWallpaper(float f, float f2) {
        if (ConfigManager.INSTANCE.getUserConfig().isTwoFingerWallpaperSwitchEnabled()) {
            LauncherFragmentBinding launcherFragmentBinding = this.binding;
            if (launcherFragmentBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            if (!launcherFragmentBinding.widgetsView.isInteractionOverlayShowing()) {
                AppWindowsManager.INSTANCE.getClass();
                if (!AppWindowsManager.isShowing()) {
                    AppUtil.INSTANCE.getClass();
                    if (!AppUtil.isAppCenterShown()) {
                        return isBlankDesktopArea(f, f2);
                    }
                }
            }
            return false;
        }
        return false;
    }

    private final void cleanupOrphanedImageWidgetCache(int i, String str) {
        if (str == null || StringsKt__StringsJVMKt.isBlank(str)) {
            return;
        }
        ImageWidgetCacheManager imageWidgetCacheManager = ImageWidgetCacheManager.INSTANCE;
        WidgetInfo widgetInfo = new WidgetInfo(i, ImageWidgetView.class.getName(), str, 0, 0, null, null, 120, null);
        imageWidgetCacheManager.getClass();
        ImageWidgetCacheManager.deleteWidgetCache(widgetInfo);
    }

    private final void clearImageWidgetPickerMapObscuring() {
        this.imageWidgetPickerMapObscuringToken = null;
        AppUtil.INSTANCE.getClass();
        AppUtil.setImageWidgetPickerObscuringFloatingMap(false);
    }

    public final float computeNavDragVelocityX() {
        VelocityTracker velocityTracker = this.navDragVelocityTracker;
        if (velocityTracker == null) {
            return 0.0f;
        }
        velocityTracker.computeCurrentVelocity(1000, getWindowsDragMaxFlingVelocity());
        return velocityTracker.getXVelocity();
    }

    public final float computeWindowsDragVelocityY() {
        VelocityTracker velocityTracker = this.windowsDragVelocityTracker;
        if (velocityTracker == null) {
            return 0.0f;
        }
        velocityTracker.computeCurrentVelocity(1000, getWindowsDragMaxFlingVelocity());
        return velocityTracker.getYVelocity();
    }

    private final void copySelectedWallpaper(LocalMedia localMedia) {
        Intrinsics.checkNotNullParameter(localMedia, "<this>");
        String str = localMedia.realPath;
        if (str == null) {
            str = localMedia.path;
            Intrinsics.checkNotNullExpressionValue(str, "getPath(...)");
        }
        String str2 = str;
        if (StringsKt__StringsJVMKt.isBlank(str2)) {
            ToastUtils.showLong(getString(R.string.wallpaper_path_invalid), new Object[0]);
            return;
        }
        Context context = getContext();
        ContentResolver contentResolver = context != null ? context.getContentResolver() : null;
        if (contentResolver == null) {
            ToastUtils.showLong(getString(R.string.wallpaper_access_failed), new Object[0]);
        } else {
            ThreadUtils.getPoolByTypeAndPriority(-2).execute(new SplashFragment$$ExternalSyntheticLambda2((StringsKt__StringsJVMKt.startsWith(str2, "content://", false) || StringsKt__StringsJVMKt.startsWith(str2, "file://", false)) ? Uri.parse(str2) : null, str2, this, contentResolver, 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:241:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void copySelectedWallpaper$lambda$28(android.net.Uri r10, java.lang.String r11, com.deepalhome.launcher.launcher.LauncherFragment r12, android.content.ContentResolver r13) {
        /*
            Method dump skipped, instructions count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.launcher.LauncherFragment.copySelectedWallpaper$lambda$28(android.net.Uri, java.lang.String, com.deepalhome.launcher.launcher.LauncherFragment, android.content.ContentResolver):void");
    }

    public static final void copySelectedWallpaper$lambda$28$lambda$18(LauncherFragment this$0, File file) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (this$0.isAdded()) {
            WallpaperManager wallpaperManager = WallpaperManager.INSTANCE;
            String absolutePath = file.getAbsolutePath();
            Intrinsics.checkNotNullExpressionValue(absolutePath, "getAbsolutePath(...)");
            WallpaperManager.setWallpaper$default(wallpaperManager, absolutePath);
            ToastUtils.showLong(this$0.getString(R.string.wallpaper_set_success), new Object[0]);
        }
    }

    public static final void copySelectedWallpaper$lambda$28$lambda$21(LauncherFragment this$0, File existingFile) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(existingFile, "$existingFile");
        if (this$0.isAdded()) {
            WallpaperManager wallpaperManager = WallpaperManager.INSTANCE;
            String absolutePath = existingFile.getAbsolutePath();
            Intrinsics.checkNotNullExpressionValue(absolutePath, "getAbsolutePath(...)");
            WallpaperManager.setWallpaper$default(wallpaperManager, absolutePath);
            ToastUtils.showLong(this$0.getString(R.string.wallpaper_set_success_existing), new Object[0]);
        }
    }

    public static final void copySelectedWallpaper$lambda$28$lambda$27(LauncherFragment this$0, boolean z, File targetFile, Ref$BooleanRef sourceReadable, String fallbackPath) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(targetFile, "$targetFile");
        Intrinsics.checkNotNullParameter(sourceReadable, "$sourceReadable");
        Intrinsics.checkNotNullParameter(fallbackPath, "$fallbackPath");
        if (this$0.isAdded()) {
            if (z && targetFile.exists()) {
                WallpaperManager wallpaperManager = WallpaperManager.INSTANCE;
                String absolutePath = targetFile.getAbsolutePath();
                Intrinsics.checkNotNullExpressionValue(absolutePath, "getAbsolutePath(...)");
                WallpaperManager.setWallpaper$default(wallpaperManager, absolutePath);
                ToastUtils.showLong(this$0.getString(R.string.wallpaper_set_success_saved), new Object[0]);
            } else if (!sourceReadable.element || !(!StringsKt__StringsJVMKt.isBlank(fallbackPath))) {
                ToastUtils.showLong(this$0.getString(R.string.wallpaper_save_failed), new Object[0]);
            } else {
                WallpaperManager.setWallpaper$default(WallpaperManager.INSTANCE, fallbackPath);
                ToastUtils.showLong(this$0.getString(R.string.wallpaper_set_success_save_failed), new Object[0]);
            }
        }
    }

    public final void dismissAppCenter() {
        AppCenterView resolveAppCenterView = resolveAppCenterView();
        if (resolveAppCenterView == null) {
            return;
        }
        if (resolveAppCenterView.isEditMode()) {
            resolveAppCenterView.exitEditMode(false);
        }
        LauncherFragmentBinding launcherFragmentBinding = this.binding;
        if (launcherFragmentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        FrameLayout contentView = launcherFragmentBinding.contentView;
        Intrinsics.checkNotNullExpressionValue(contentView, "contentView");
        resolveAppCenterView.animate().cancel();
        if (Intrinsics.areEqual(resolveAppCenterView.getParent(), contentView)) {
            resolveAppCenterView.animate().alpha(0.0f).setDuration(getResources().getInteger(R.integer.duration_180_ms)).setInterpolator(new DecelerateInterpolator()).withLayer().setListener(new DefaultItemAnimator.AnonymousClass4(new Ref$BooleanRef(), contentView, resolveAppCenterView, this)).start();
            return;
        }
        ViewParent parent = resolveAppCenterView.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(resolveAppCenterView);
        }
        if (this.appCenterView == resolveAppCenterView) {
            this.appCenterView = null;
        }
        onAppCenterDismissed();
    }

    public final boolean dispatchWidgetEventToRootGestureHelper(MotionEvent motionEvent) {
        int[] iArr;
        LauncherFragmentBinding launcherFragmentBinding = this.binding;
        if (launcherFragmentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        View view = launcherFragmentBinding.mRoot;
        Intrinsics.checkNotNullExpressionValue(view, "getRoot(...)");
        view.getLocationOnScreen(new int[2]);
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        boolean z = false;
        obtain.setLocation(motionEvent.getRawX() - iArr[0], motionEvent.getRawY() - iArr[1]);
        try {
            GestureHelper gestureHelper = this.rootGestureHelper;
            if (gestureHelper != null) {
                if (gestureHelper.onTouchEvent(obtain)) {
                    z = true;
                }
            }
            return z;
        } finally {
            obtain.recycle();
        }
    }

    public final void endImageWidgetPickerMapObscuring(Object obj) {
        if (obj == null || this.imageWidgetPickerMapObscuringToken != obj) {
            return;
        }
        this.imageWidgetPickerMapObscuringToken = null;
        AppUtil.INSTANCE.getClass();
        AppUtil.setImageWidgetPickerObscuringFloatingMap(false);
    }

    public final void finishNavDrag(boolean z) {
        if (this.isBottomNavigationStyle) {
            return;
        }
        Float valueOf = Float.valueOf(this.navDragWidth);
        if (valueOf.floatValue() <= 0.0f) {
            valueOf = null;
        }
        float floatValue = valueOf != null ? valueOf.floatValue() : resolveNavWidth(false);
        if (floatValue <= 0.0f) {
            if (isAdded()) {
                LauncherFragmentBinding launcherFragmentBinding = this.binding;
                if (launcherFragmentBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding.navigationBar.setVisibility(z ? 0 : 8);
                LauncherFragmentBinding launcherFragmentBinding2 = this.binding;
                if (launcherFragmentBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding2.navigationGestureBar.setVisibility(z ? 8 : 0);
                this.isNavigationBarManuallyHidden = !z;
                return;
            }
            return;
        }
        float f = z ? 0.0f : -floatValue;
        LauncherFragmentBinding launcherFragmentBinding3 = this.binding;
        if (launcherFragmentBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding3.navigationBar.animate().cancel();
        LauncherFragmentBinding launcherFragmentBinding4 = this.binding;
        if (launcherFragmentBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding4.navigationBar.setVisibility(0);
        LauncherFragmentBinding launcherFragmentBinding5 = this.binding;
        if (launcherFragmentBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        NavigationBar navigationBar = launcherFragmentBinding5.navigationBar;
        if (launcherFragmentBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        navigationBar.setTranslationX(RangesKt___RangesKt.coerceIn(navigationBar.getTranslationX(), -floatValue, 0.0f));
        LauncherFragmentBinding launcherFragmentBinding6 = this.binding;
        if (launcherFragmentBinding6 != null) {
            launcherFragmentBinding6.navigationBar.animate().translationX(f).setDuration(getResources().getInteger(R.integer.duration_250_ms)).withLayer().withEndAction(new LauncherFragment$$ExternalSyntheticLambda5(this, z, 2)).start();
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
    }

    public static final void finishNavDrag$lambda$12(LauncherFragment this$0, boolean z) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (this$0.isAdded()) {
            if (z) {
                LauncherFragmentBinding launcherFragmentBinding = this$0.binding;
                if (launcherFragmentBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding.navigationBar.setVisibility(0);
                LauncherFragmentBinding launcherFragmentBinding2 = this$0.binding;
                if (launcherFragmentBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding2.navigationGestureBar.setVisibility(8);
                this$0.isNavigationBarManuallyHidden = false;
                return;
            }
            LauncherFragmentBinding launcherFragmentBinding3 = this$0.binding;
            if (launcherFragmentBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding3.navigationBar.setVisibility(8);
            LauncherFragmentBinding launcherFragmentBinding4 = this$0.binding;
            if (launcherFragmentBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding4.navigationGestureBar.setVisibility(0);
            this$0.isNavigationBarManuallyHidden = true;
        }
    }

    public static final void gestureGuideRunnable$lambda$0(LauncherFragment this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.showGestureGuideDialog();
    }

    private final float getWindowsDragMaxFlingVelocity() {
        return ((Number) this.windowsDragMaxFlingVelocity$delegate.getValue()).floatValue();
    }

    private final float getWindowsDragMinFlingVelocity() {
        return ((Number) this.windowsDragMinFlingVelocity$delegate.getValue()).floatValue();
    }

    public final int getWindowsDragSlop() {
        return ((Number) this.windowsDragSlop$delegate.getValue()).intValue();
    }

    private final String guessWallpaperExtension(Uri uri, ContentResolver contentResolver) {
        String type;
        if (uri == null || (type = contentResolver.getType(uri)) == null) {
            return null;
        }
        return MimeTypeMap.getSingleton().getExtensionFromMimeType(type);
    }

    private final boolean handleWidgetResizeOutsideTouch(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        boolean z = false;
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                boolean z2 = this.widgetResizeOutsideTouchTracking;
                this.widgetResizeOutsideTouchTracking = false;
                return z2;
            }
            return this.widgetResizeOutsideTouchTracking;
        }
        LauncherFragmentBinding launcherFragmentBinding = this.binding;
        if (launcherFragmentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        if (launcherFragmentBinding.widgetsView.isFreeResizeActive()) {
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            LauncherFragmentBinding launcherFragmentBinding2 = this.binding;
            if (launcherFragmentBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            WidgetsView widgetsView = launcherFragmentBinding2.widgetsView;
            Intrinsics.checkNotNullExpressionValue(widgetsView, "widgetsView");
            if (!isPointInsideView(rawX, rawY, widgetsView) && isBlankDesktopArea(motionEvent.getX(), motionEvent.getY())) {
                z = true;
            }
        }
        this.widgetResizeOutsideTouchTracking = z;
        if (z) {
            LauncherFragmentBinding launcherFragmentBinding3 = this.binding;
            if (launcherFragmentBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding3.widgetsView.dismissActiveFreeResize();
        }
        return this.widgetResizeOutsideTouchTracking;
    }

    public final void hideNavigationBar(boolean z, boolean z2) {
        if (isAdded()) {
            if (this.isBottomNavigationStyle) {
                if (z) {
                    this.isNavigationBarManuallyHidden = true;
                }
                LauncherFragmentBinding launcherFragmentBinding = this.binding;
                if (launcherFragmentBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding.bottomNavigationBar.animate().cancel();
                LauncherFragmentBinding launcherFragmentBinding2 = this.binding;
                if (launcherFragmentBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding2.bottomNavigationBar.setVisibility(z2 ? 8 : 0);
                LauncherFragmentBinding launcherFragmentBinding3 = this.binding;
                if (launcherFragmentBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding3.navigationGestureBar.setVisibility(8);
                if (z2) {
                    return;
                }
                updateBottomNavigationBarAppearance();
            } else if (this.navDragActive) {
                finishNavDrag(false);
                resetNavDrag();
            } else {
                LauncherFragmentBinding launcherFragmentBinding4 = this.binding;
                if (launcherFragmentBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding4.navigationBar.animate().cancel();
                if (z) {
                    this.isNavigationBarManuallyHidden = true;
                }
                LauncherFragmentBinding launcherFragmentBinding5 = this.binding;
                if (launcherFragmentBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                } else if (launcherFragmentBinding5.navigationBar.getVisibility() == 8) {
                    LauncherFragmentBinding launcherFragmentBinding6 = this.binding;
                    if (launcherFragmentBinding6 != null) {
                        launcherFragmentBinding6.navigationGestureBar.setVisibility(z2 ? 0 : 8);
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                } else {
                    float resolveNavHideDistance = resolveNavHideDistance(false);
                    LauncherFragmentBinding launcherFragmentBinding7 = this.binding;
                    if (launcherFragmentBinding7 != null) {
                        launcherFragmentBinding7.navigationBar.animate().translationX(-resolveNavHideDistance).setDuration(getResources().getInteger(R.integer.duration_250_ms)).withLayer().withEndAction(new LauncherFragment$$ExternalSyntheticLambda5(this, z2, 0)).start();
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                }
            }
        }
    }

    public static /* synthetic */ void hideNavigationBar$default(LauncherFragment launcherFragment, boolean z, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            z2 = true;
        }
        launcherFragment.hideNavigationBar(z, z2);
    }

    public static final void hideNavigationBar$lambda$64(LauncherFragment this$0, boolean z) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (this$0.isAdded()) {
            LauncherFragmentBinding launcherFragmentBinding = this$0.binding;
            if (launcherFragmentBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding.navigationBar.setVisibility(8);
            LauncherFragmentBinding launcherFragmentBinding2 = this$0.binding;
            if (launcherFragmentBinding2 != null) {
                launcherFragmentBinding2.navigationGestureBar.setVisibility(z ? 0 : 8);
            } else {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
        }
    }

    private final void installWidgetUpSwipeGestureBridge() {
        LauncherFragmentBinding launcherFragmentBinding = this.binding;
        if (launcherFragmentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding.widgetsView.setOnWidgetUpSwipeTouchEvent(new Function1() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$installWidgetUpSwipeGestureBridge$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean dispatchWidgetEventToRootGestureHelper;
                MotionEvent event = (MotionEvent) obj;
                Intrinsics.checkNotNullParameter(event, "event");
                dispatchWidgetEventToRootGestureHelper = LauncherFragment.this.dispatchWidgetEventToRootGestureHelper(event);
                return Boolean.valueOf(dispatchWidgetEventToRootGestureHelper);
            }
        });
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0060, code lost:
        if (isPointInsideView(r4, r0, r8) != false) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean isBlankDesktopArea(float r7, float r8) {
        /*
            r6 = this;
            r0 = 2
            int[] r0 = new int[r0]
            com.deepalhome.launcher.databinding.LauncherFragmentBinding r1 = r6.binding
            r2 = 0
            java.lang.String r3 = "binding"
            if (r1 == 0) goto L99
            android.view.View r1 = r1.mRoot
            r1.getLocationOnScreen(r0)
            r1 = 0
            r4 = r0[r1]
            float r4 = (float) r4
            float r4 = r4 + r7
            r7 = 1
            r0 = r0[r7]
            float r0 = (float) r0
            float r0 = r0 + r8
            android.view.View r8 = r6.activeNavigationBarView()
            boolean r8 = r6.isPointInsideView(r4, r0, r8)
            if (r8 != 0) goto L98
            com.deepalhome.launcher.databinding.LauncherFragmentBinding r8 = r6.binding
            if (r8 == 0) goto L94
            java.lang.String r5 = "navigationGestureBar"
            android.view.View r8 = r8.navigationGestureBar
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r8, r5)
            boolean r8 = r6.isPointInsideView(r4, r0, r8)
            if (r8 != 0) goto L98
            com.deepalhome.launcher.databinding.LauncherFragmentBinding r8 = r6.binding
            if (r8 == 0) goto L90
            java.lang.String r5 = "fakeStatusBar"
            android.widget.ImageView r8 = r8.fakeStatusBar
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r8, r5)
            boolean r8 = r6.isPointInsideView(r4, r0, r8)
            if (r8 != 0) goto L98
            com.deepalhome.launcher.databinding.LauncherFragmentBinding r8 = r6.binding
            if (r8 == 0) goto L8c
            android.widget.FrameLayout r8 = r8.editModeContainer
            int r8 = r8.getVisibility()
            if (r8 != 0) goto L67
            com.deepalhome.launcher.databinding.LauncherFragmentBinding r8 = r6.binding
            if (r8 == 0) goto L63
            java.lang.String r5 = "editModeContainer"
            android.widget.FrameLayout r8 = r8.editModeContainer
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r8, r5)
            boolean r8 = r6.isPointInsideView(r4, r0, r8)
            if (r8 == 0) goto L67
            goto L98
        L63:
            kotlin.jvm.internal.Intrinsics.throwUninitializedPropertyAccessException(r3)
            throw r2
        L67:
            com.deepalhome.launcher.databinding.LauncherFragmentBinding r8 = r6.binding
            if (r8 == 0) goto L88
            java.lang.String r1 = "widgetsView"
            com.deepalhome.launcher.widget.WidgetsView r8 = r8.widgetsView
            kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r8, r1)
            boolean r8 = r6.isPointInsideView(r4, r0, r8)
            if (r8 == 0) goto L87
            com.deepalhome.launcher.databinding.LauncherFragmentBinding r6 = r6.binding
            if (r6 == 0) goto L83
            com.deepalhome.launcher.widget.WidgetsView r6 = r6.widgetsView
            boolean r7 = r6.isPointOnEmptyArea(r4, r0)
            goto L87
        L83:
            kotlin.jvm.internal.Intrinsics.throwUninitializedPropertyAccessException(r3)
            throw r2
        L87:
            return r7
        L88:
            kotlin.jvm.internal.Intrinsics.throwUninitializedPropertyAccessException(r3)
            throw r2
        L8c:
            kotlin.jvm.internal.Intrinsics.throwUninitializedPropertyAccessException(r3)
            throw r2
        L90:
            kotlin.jvm.internal.Intrinsics.throwUninitializedPropertyAccessException(r3)
            throw r2
        L94:
            kotlin.jvm.internal.Intrinsics.throwUninitializedPropertyAccessException(r3)
            throw r2
        L98:
            return r1
        L99:
            kotlin.jvm.internal.Intrinsics.throwUninitializedPropertyAccessException(r3)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.launcher.LauncherFragment.isBlankDesktopArea(float, float):boolean");
    }

    private final boolean isFloatingMapHostAllowed() {
        LauncherFragmentBinding launcherFragmentBinding;
        if (!isAdded() || (launcherFragmentBinding = this.binding) == null || launcherFragmentBinding.widgetsView.isInteractionOverlayShowing() || !this.launcherFragmentResumed) {
            return false;
        }
        AppWindowsManager.INSTANCE.getClass();
        if (AppWindowsManager.isShowingOrTransitioning()) {
            return false;
        }
        AppUtil.INSTANCE.getClass();
        return !AppUtil.isAppCenterShown();
    }

    private final boolean isPointInsideView(float f, float f2, View view) {
        if (view.getVisibility() != 0 || view.getWidth() == 0 || view.getHeight() == 0) {
            return false;
        }
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        return f >= ((float) i) && f <= ((float) (view.getWidth() + i)) && f2 >= ((float) i2) && f2 <= ((float) (view.getHeight() + i2));
    }

    public final void maybeScheduleGestureGuideAfterAutoStart() {
        if (ConfigManager.INSTANCE.getUserConfig().getHasShownWindowsGestureGuide()) {
            maybeShowAnnouncementAfterGestureGuide();
        } else if (isResumed()) {
            AppUtil.INSTANCE.getClass();
            if (AppUtil.isAppCenterShown()) {
                return;
            }
            AppWindowsManager.INSTANCE.getClass();
            if (AppWindowsManager.isShowing()) {
                return;
            }
            LauncherFragmentBinding launcherFragmentBinding = this.binding;
            if (launcherFragmentBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding.mRoot.removeCallbacks(this.gestureGuideRunnable);
            LauncherFragmentBinding launcherFragmentBinding2 = this.binding;
            if (launcherFragmentBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding2.mRoot.postDelayed(this.gestureGuideRunnable, getResources().getInteger(R.integer.duration_1000_ms));
        }
    }

    public final void maybeShowAnnouncementAfterGestureGuide() {
        if (ConfigManager.INSTANCE.getUserConfig().getHasShownWindowsGestureGuide() && isResumed()) {
            AppUtil.INSTANCE.getClass();
            if (AppUtil.isAppCenterShown()) {
                return;
            }
            AppWindowsManager.INSTANCE.getClass();
            if (AppWindowsManager.isShowing()) {
                return;
            }
            showAnnouncementIfNeeded();
        }
    }

    public final void onAppCenterDismissed() {
        if (isAdded()) {
            AppWindowsManager appWindowsManager = AppWindowsManager.INSTANCE;
            if (AppWindowsManager.pause) {
                appWindowsManager.getClass();
                AppWindowsManager.showWindow();
                AppWindowsManager.pause = false;
            } else {
                appWindowsManager.getClass();
            }
            if (this.isBottomNavigationStyle) {
                LauncherFragmentBinding launcherFragmentBinding = this.binding;
                if (launcherFragmentBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding.bottomNavigationBar.setVisibility(0);
                updateBottomNavigationBarAppearance();
                LauncherFragmentBinding launcherFragmentBinding2 = this.binding;
                if (launcherFragmentBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding2.navigationGestureBar.setVisibility(8);
            } else if (shouldAutoShowNavigationBar()) {
                showNavigationBar();
            } else {
                LauncherFragmentBinding launcherFragmentBinding3 = this.binding;
                if (launcherFragmentBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding3.navigationGestureBar.setVisibility(0);
            }
            maybeScheduleGestureGuideAfterAutoStart();
            updateWallpaperVideoPlaybackState();
            updateAdasOverlayHostAllowed$default(this, false, 1, null);
            updateFloatingMapHostAllowed();
        }
    }

    private final void onAppCenterShown(AppCenterView appCenterView, boolean z) {
        prepareAppCenterHost(appCenterView, z);
    }

    public static /* synthetic */ void onAppCenterShown$default(LauncherFragment launcherFragment, AppCenterView appCenterView, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        launcherFragment.onAppCenterShown(appCenterView, z);
    }

    public static final void onResume$lambda$43(LauncherFragment this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (this$0.isAdded()) {
            this$0.applyNavigationBarStyle();
        }
    }

    public static final void onResume$lambda$45(LauncherFragment this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (this$0.isResumed() && !this$0.hasTriggeredAutoStart) {
            this$0.hasTriggeredAutoStart = true;
            AutoStartAppUtil autoStartAppUtil = AutoStartAppUtil.INSTANCE;
            FragmentActivity requireActivity = this$0.requireActivity();
            Intrinsics.checkNotNullExpressionValue(requireActivity, "requireActivity(...)");
            autoStartAppUtil.getClass();
            final Context applicationContext = requireActivity.getApplicationContext();
            RootAccessState rootAccessState = RootAccessState.INSTANCE;
            Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.util.AutoStartAppUtil$startApps$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                /* JADX WARN: Code restructure failed: missing block: B:7:0x0027, code lost:
                    if (r3 != 2) goto L7;
                 */
                @Override // kotlin.jvm.functions.Function1
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object invoke(java.lang.Object r3) {
                    /*
                        r2 = this;
                        java.lang.Boolean r3 = (java.lang.Boolean) r3
                        r3.getClass()
                        com.deepalhome.launcher.util.AutoStartAppUtil r3 = com.deepalhome.launcher.util.AutoStartAppUtil.INSTANCE
                        android.content.Context r2 = r1
                        java.lang.String r0 = "$appContext"
                        kotlin.jvm.internal.Intrinsics.checkNotNullExpressionValue(r2, r0)
                        r3.getClass()
                        com.deepalhome.launcher.accessibility.AccessibilityManagerHelper r3 = com.deepalhome.launcher.accessibility.AccessibilityManagerHelper.INSTANCE
                        r3.getClass()
                        java.lang.String r3 = "autoStart"
                        com.deepalhome.launcher.accessibility.AccessibilityManagerHelper.scheduleAutoNaviServiceCheck(r2, r3)
                        com.deepalhome.launcher.util.AutoStartAppUtil$StartState r3 = com.deepalhome.launcher.util.AutoStartAppUtil.startState
                        int r3 = r3.ordinal()
                        if (r3 == 0) goto L2a
                        r0 = 1
                        if (r3 == r0) goto L6c
                        r0 = 2
                        if (r3 == r0) goto L6c
                        goto L2e
                    L2a:
                        com.deepalhome.launcher.util.AutoStartAppUtil$StartState r3 = com.deepalhome.launcher.util.AutoStartAppUtil.StartState.Starting
                        com.deepalhome.launcher.util.AutoStartAppUtil.startState = r3
                    L2e:
                        com.deepalhome.launcher.util.CoreServiceCoordinator r3 = com.deepalhome.launcher.util.CoreServiceCoordinator.INSTANCE
                        r3.getClass()
                        r0 = 0
                        com.deepalhome.launcher.util.CoreServiceCoordinator.lastForegroundAt = r0
                        com.deepalhome.launcher.util.CoreServiceCoordinator.ensureServices(r2)
                        com.deepalhome.launcher.analytics.UmengInitializer r3 = com.deepalhome.launcher.analytics.UmengInitializer.INSTANCE
                        r3.getClass()
                        com.deepalhome.launcher.analytics.UmengInitializer.requestInit(r2)
                        com.deepalhome.launcher.util.LogcatUtil r3 = com.deepalhome.launcher.util.LogcatUtil.INSTANCE
                        r3.getClass()
                        boolean r0 = com.deepalhome.launcher.util.LogcatUtil.isRunning()
                        if (r0 != 0) goto L56
                        boolean r2 = com.deepalhome.launcher.util.LogcatUtil.hasPermission(r2)
                        if (r2 == 0) goto L56
                        r3.start()
                    L56:
                        com.deepalhome.launcher.util.AppUtil$$ExternalSyntheticLambda1 r2 = new com.deepalhome.launcher.util.AppUtil$$ExternalSyntheticLambda1
                        r3 = 15
                        r2.<init>(r3)
                        kotlin.SynchronizedLazyImpl r3 = com.deepalhome.launcher.util.AutoStartAppUtil.initialAutoStartDelay$delegate
                        java.lang.Object r3 = r3.getValue()
                        java.lang.Number r3 = (java.lang.Number) r3
                        long r0 = r3.longValue()
                        com.blankj.utilcode.util.ThreadUtils.runOnUiThreadDelayed(r2, r0)
                    L6c:
                        kotlin.Unit r2 = kotlin.Unit.INSTANCE
                        return r2
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.util.AutoStartAppUtil$startApps$1.invoke(java.lang.Object):java.lang.Object");
                }
            };
            rootAccessState.getClass();
            RootAccessState.runAfterStartupCheck(function1);
            this$0.scheduleAmapCompatibilityCheck();
            this$0.scheduleHudRestore();
        }
    }

    public static final void onViewCreated$lambda$32(View view) {
        AppWindowsManager.INSTANCE.getClass();
        AppWindowsManager.dismiss(false);
        AppUtil.INSTANCE.getClass();
        LauncherFragment$onViewCreated$5 launcherFragment$onViewCreated$5 = AppUtil.appCenterHost;
        if (launcherFragment$onViewCreated$5 != null) {
            LauncherFragment launcherFragment = launcherFragment$onViewCreated$5.this$0;
            if (launcherFragment.isAdded()) {
                launcherFragment.dismissAppCenter();
            }
        }
    }

    public static final void onViewCreated$lambda$33(LauncherFragment this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (this$0.isAdded()) {
            this$0.applyNavigationBarStyle();
        }
    }

    public static final void onViewCreated$lambda$36(LauncherFragment this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (this$0.isBottomNavigationStyle) {
            return;
        }
        AppWindowsManager.INSTANCE.getClass();
        if (AppWindowsManager.isShowing()) {
            return;
        }
        this$0.showNavigationBar();
    }

    public static final boolean onViewCreated$lambda$37(LauncherFragment this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.openSystemRecents();
        return true;
    }

    public static final void onViewCreated$lambda$38(LauncherFragment this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        toggleAppCenter$default(this$0, false, 1, null);
    }

    public static final boolean onViewCreated$lambda$39(LauncherFragment this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.toggleAppCenter(true);
        return true;
    }

    public static final boolean onViewCreated$lambda$41$lambda$40(LauncherFragment this$0, GestureHelper this_apply, View view, MotionEvent motionEvent) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(this_apply, "$this_apply");
        Intrinsics.checkNotNull(motionEvent);
        if (this$0.handleWidgetResizeOutsideTouch(motionEvent)) {
            return true;
        }
        this_apply.onTouchEvent(motionEvent);
        return true;
    }

    private final native void openSystemRecents();

    public final void performSwitchDownloadedWallpaper(boolean z) {
        if (this.isLoadingDownloadWallpapers) {
            this.pendingWallpaperSwitch = Boolean.valueOf(z);
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        if ((!this.cachedDownloads.isEmpty()) && uptimeMillis - this.cachedDownloadsAt < 1500) {
            applyDownloadedWallpaperSwitch(this.cachedDownloads, z);
            return;
        }
        this.isLoadingDownloadWallpapers = true;
        ThreadUtils.getPoolByTypeAndPriority(-2).execute(new LauncherFragment$$ExternalSyntheticLambda5(this, z, 1));
    }

    public static final void performSwitchDownloadedWallpaper$lambda$14(LauncherFragment this$0, boolean z) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        WallpaperDownloadStore.INSTANCE.getClass();
        ThreadUtils.runOnUiThread(new LauncherFragment$$ExternalSyntheticLambda1(0, this$0, WallpaperDownloadStore.listWallpaperCandidates(), z));
    }

    public static final void performSwitchDownloadedWallpaper$lambda$14$lambda$13(LauncherFragment this$0, ArrayList downloads, boolean z) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(downloads, "$downloads");
        this$0.isLoadingDownloadWallpapers = false;
        this$0.cachedDownloads = downloads;
        this$0.cachedDownloadsAt = SystemClock.uptimeMillis();
        Boolean bool = this$0.pendingWallpaperSwitch;
        if (bool != null) {
            z = bool.booleanValue();
        }
        this$0.pendingWallpaperSwitch = null;
        this$0.applyDownloadedWallpaperSwitch(downloads, z);
    }

    private final void prepareAppCenterHost(AppCenterView appCenterView, boolean z) {
        if (isAdded()) {
            updateAdasOverlayHostAllowed$default(this, false, 1, null);
            updateFloatingMapHostAllowed();
            LauncherFragmentBinding launcherFragmentBinding = this.binding;
            if (launcherFragmentBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            appCenterView.setBlurRootView(launcherFragmentBinding.wallpaperView.getBlurRootView());
            LauncherFragmentBinding launcherFragmentBinding2 = this.binding;
            if (launcherFragmentBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding2.bottomNavigationBar.dismissTransientUi();
            AppWindowsManager.INSTANCE.getClass();
            if (AppWindowsManager.isShown()) {
                AppWindowsManager.pause = true;
                AppWindowsManager.dismiss(z);
            }
            if (this.isBottomNavigationStyle) {
                LauncherFragmentBinding launcherFragmentBinding3 = this.binding;
                if (launcherFragmentBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding3.bottomNavigationBar.setVisibility(0);
                LauncherFragmentBinding launcherFragmentBinding4 = this.binding;
                if (launcherFragmentBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding4.bottomNavigationBar.bringToFront();
                updateBottomNavigationBarAppearance();
                LauncherFragmentBinding launcherFragmentBinding5 = this.binding;
                if (launcherFragmentBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding5.navigationGestureBar.setVisibility(8);
            } else {
                hideNavigationBar(false, false);
            }
            updateWallpaperVideoPlaybackState();
            updateAdasOverlayHostAllowed$default(this, false, 1, null);
            updateFloatingMapHostAllowed();
        }
    }

    public static /* synthetic */ void prepareAppCenterHost$default(LauncherFragment launcherFragment, AppCenterView appCenterView, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        launcherFragment.prepareAppCenterHost(appCenterView, z);
    }

    private final String queryDisplayName(Uri uri, ContentResolver contentResolver) {
        Object createFailure;
        try {
            int i = Result.$r8$clinit;
            Cursor query = contentResolver.query(uri, new String[]{"_display_name"}, null, null, null);
            createFailure = null;
            if (query != null) {
                int columnIndex = query.getColumnIndex("_display_name");
                String string = (columnIndex < 0 || !query.moveToFirst()) ? "" : query.getString(columnIndex);
                ResultKt.closeFinally(query, null);
                createFailure = string;
            }
            if (createFailure == null) {
                createFailure = "";
            }
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        return (String) (createFailure instanceof Result.Failure ? "" : createFailure);
    }

    public final void refreshActiveNavigationBarAppearance() {
        if (this.isBottomNavigationStyle) {
            updateBottomNavigationBarAppearance();
            return;
        }
        LauncherFragmentBinding launcherFragmentBinding = this.binding;
        if (launcherFragmentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        } else if (launcherFragmentBinding.navigationBar.getVisibility() == 0) {
            LauncherFragmentBinding launcherFragmentBinding2 = this.binding;
            if (launcherFragmentBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            } else if (launcherFragmentBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            } else {
                launcherFragmentBinding2.navigationBar.startBlur(launcherFragmentBinding2.wallpaperView.getBlurRootView());
            }
        }
    }

    public final void releaseAppCenter(boolean z) {
        AppCenterView appCenterView = this.appCenterView;
        if (appCenterView == null) {
            return;
        }
        boolean z2 = appCenterView.getParent() != null || appCenterView.isAttachedToWindow();
        appCenterView.animate().setListener(null);
        appCenterView.animate().cancel();
        if (appCenterView.isEditMode()) {
            appCenterView.exitEditMode(false);
        }
        appCenterView.setOnDismissRequest(null);
        appCenterView.setNavBarEditorDelegate(null);
        ViewParent parent = appCenterView.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(appCenterView);
        }
        if (this.appCenterView == appCenterView) {
            this.appCenterView = null;
        }
        if (z && z2) {
            onAppCenterDismissed();
        }
    }

    public static /* synthetic */ void releaseAppCenter$default(LauncherFragment launcherFragment, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        launcherFragment.releaseAppCenter(z);
    }

    public final void resetNavDrag() {
        this.navDragTracking = false;
        this.navDragActive = false;
        this.navDragStartX = 0.0f;
        this.navDragStartY = 0.0f;
        this.navDragStartTranslation = 0.0f;
        this.navDragWidth = 0.0f;
        VelocityTracker velocityTracker = this.navDragVelocityTracker;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.navDragVelocityTracker = null;
    }

    public final void resetWindowsDrag() {
        this.windowsDragTracking = false;
        this.windowsDragActive = false;
        this.windowsDragStartX = 0.0f;
        this.windowsDragStartY = 0.0f;
        this.windowsDragStartTranslation = 0.0f;
        VelocityTracker velocityTracker = this.windowsDragVelocityTracker;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.windowsDragVelocityTracker = null;
    }

    private final AdasOverlayHostAllowance resolveAdasOverlayHostAllowance() {
        LauncherFragmentBinding launcherFragmentBinding;
        if (!isAdded() || (launcherFragmentBinding = this.binding) == null) {
            return AdasOverlayHostAllowance.DENY;
        }
        if (!launcherFragmentBinding.widgetsView.isInteractionOverlayShowing() && this.launcherFragmentResumed) {
            AppUtil.INSTANCE.getClass();
            if (!AppUtil.isAppCenterShown()) {
                AppWindowsManager.INSTANCE.getClass();
                return AppWindowsManager.isWindowPositionStable() ? AdasOverlayHostAllowance.DENY : AppWindowsManager.isShowingOrTransitioning() ? AdasOverlayHostAllowance.HOLD : AdasOverlayHostAllowance.ALLOW;
            }
        }
        return AdasOverlayHostAllowance.DENY;
    }

    public final AppCenterView resolveAppCenterView() {
        AppCenterView appCenterView = this.appCenterView;
        if (appCenterView == null) {
            return null;
        }
        if (appCenterView.getParent() != null || appCenterView.isAttachedToWindow()) {
            return appCenterView;
        }
        this.appCenterView = null;
        return null;
    }

    private final float resolveNavHideDistance(boolean z) {
        int dimensionPixelSize;
        if (this.isBottomNavigationStyle) {
            float f = this.navHeightCache;
            if (f > 0.0f) {
                return f;
            }
            LauncherFragmentBinding launcherFragmentBinding = this.binding;
            if (launcherFragmentBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            Integer valueOf = Integer.valueOf(launcherFragmentBinding.bottomNavigationBar.getHeight());
            if (valueOf.intValue() <= 0) {
                valueOf = null;
            }
            if (valueOf == null) {
                LauncherFragmentBinding launcherFragmentBinding2 = this.binding;
                if (launcherFragmentBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                valueOf = Integer.valueOf(launcherFragmentBinding2.bottomNavigationBar.getMeasuredHeight());
                if (valueOf.intValue() <= 0) {
                    valueOf = null;
                }
            }
            if (valueOf != null) {
                float intValue = valueOf.intValue();
                this.navHeightCache = intValue;
                return intValue;
            }
            if (z) {
                LauncherFragmentBinding launcherFragmentBinding3 = this.binding;
                if (launcherFragmentBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding3.bottomNavigationBar.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                LauncherFragmentBinding launcherFragmentBinding4 = this.binding;
                if (launcherFragmentBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                int measuredHeight = launcherFragmentBinding4.bottomNavigationBar.getMeasuredHeight();
                if (measuredHeight > 0) {
                    float f2 = measuredHeight;
                    this.navHeightCache = f2;
                    return f2;
                }
                dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.bottom_navigation_bar_height);
            } else {
                dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.bottom_navigation_bar_height);
            }
            return dimensionPixelSize;
        }
        return resolveNavWidth(z);
    }

    public static /* synthetic */ float resolveNavHideDistance$default(LauncherFragment launcherFragment, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        return launcherFragment.resolveNavHideDistance(z);
    }

    public final float resolveNavWidth(boolean z) {
        float dimensionPixelSize;
        int dimensionPixelSize2;
        if (this.isBottomNavigationStyle) {
            return 0.0f;
        }
        float f = this.navWidthCache;
        if (f > 0.0f) {
            return f;
        }
        LauncherFragmentBinding launcherFragmentBinding = this.binding;
        if (launcherFragmentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        Integer valueOf = Integer.valueOf(launcherFragmentBinding.navigationBar.getWidth());
        if (valueOf.intValue() <= 0) {
            valueOf = null;
        }
        if (valueOf == null) {
            LauncherFragmentBinding launcherFragmentBinding2 = this.binding;
            if (launcherFragmentBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            valueOf = Integer.valueOf(launcherFragmentBinding2.navigationBar.getMeasuredWidth());
            if (valueOf.intValue() <= 0) {
                valueOf = null;
            }
        }
        if (valueOf != null) {
            float intValue = valueOf.intValue();
            this.navWidthCache = intValue;
            return intValue;
        }
        if (z) {
            LauncherFragmentBinding launcherFragmentBinding3 = this.binding;
            if (launcherFragmentBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding3.navigationBar.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            LauncherFragmentBinding launcherFragmentBinding4 = this.binding;
            if (launcherFragmentBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            int measuredWidth = launcherFragmentBinding4.navigationBar.getMeasuredWidth();
            if (measuredWidth > 0) {
                float f2 = measuredWidth;
                this.navWidthCache = f2;
                return f2;
            }
            dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.navigation_bar_height);
            dimensionPixelSize2 = getResources().getDimensionPixelSize(R.dimen.dp_8);
        } else {
            dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.navigation_bar_height);
            dimensionPixelSize2 = getResources().getDimensionPixelSize(R.dimen.dp_8);
        }
        return (dimensionPixelSize2 * 2) + dimensionPixelSize;
    }

    public static /* synthetic */ float resolveNavWidth$default(LauncherFragment launcherFragment, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        return launcherFragment.resolveNavWidth(z);
    }

    private final void runWithWallpaperStoragePermission(Function0 function0) {
        StoragePermissionUtils storagePermissionUtils = StoragePermissionUtils.INSTANCE;
        String string = getString(R.string.wallpaper_access_permission_needed);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        storagePermissionUtils.getClass();
        StoragePermissionUtils.requestStoragePermission(string, function0);
    }

    private final void scheduleAmapCompatibilityCheck() {
        ConfigManager configManager = ConfigManager.INSTANCE;
        String selectedMapAppPackageName = configManager.getUserConfig().getSelectedMapAppPackageName();
        if (StringsKt__StringsJVMKt.isBlank(selectedMapAppPackageName) || configManager.getUserConfig().getAmapCompatibilityDismissed()) {
            return;
        }
        AmapCompatibilityChecker.INSTANCE.getClass();
        if (AmapCompatibilityChecker.isAmapPackage(selectedMapAppPackageName) && !AmapCompatibilityChecker.isCompatible(selectedMapAppPackageName)) {
            MainActivity$$ExternalSyntheticLambda0 mainActivity$$ExternalSyntheticLambda0 = new MainActivity$$ExternalSyntheticLambda0(11, this, selectedMapAppPackageName);
            this.amapCompatibilityCheckRunnable = mainActivity$$ExternalSyntheticLambda0;
            LauncherFragmentBinding launcherFragmentBinding = this.binding;
            if (launcherFragmentBinding != null) {
                launcherFragmentBinding.mRoot.postDelayed(mainActivity$$ExternalSyntheticLambda0, 3000L);
            } else {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
        }
    }

    public static final void scheduleAmapCompatibilityCheck$lambda$48(LauncherFragment this$0, String mapPackageName) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(mapPackageName, "$mapPackageName");
        if (this$0.isResumed()) {
            AmapCompatibilityChecker amapCompatibilityChecker = AmapCompatibilityChecker.INSTANCE;
            LauncherFragment$scheduleAmapCompatibilityCheck$1$1 launcherFragment$scheduleAmapCompatibilityCheck$1$1 = new Function0() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$scheduleAmapCompatibilityCheck$1$1
                @Override // kotlin.jvm.functions.Function0
                public final /* bridge */ /* synthetic */ Object invoke() {
                    return Unit.INSTANCE;
                }
            };
            amapCompatibilityChecker.getClass();
            AmapCompatibilityChecker.showCompatibilityDialog(mapPackageName, launcherFragment$scheduleAmapCompatibilityCheck$1$1);
        }
    }

    private final void scheduleHudRestore() {
        if (ConfigManager.INSTANCE.getUserConfig().getHudLyricsEnabled()) {
            HudFloatManager.INSTANCE.getClass();
            if (HudFloatManager.isShowing()) {
                return;
            }
            Runnable runnable = this.hudRestoreRunnable;
            if (runnable != null) {
                LauncherFragmentBinding launcherFragmentBinding = this.binding;
                if (launcherFragmentBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding.mRoot.removeCallbacks(runnable);
            }
            this.hudRestoreAttempt = 0;
            scheduleNextHudRestoreAttempt();
        }
    }

    private final void scheduleNextHudRestoreAttempt() {
        int i = this.hudRestoreAttempt;
        long[] jArr = HUD_RESTORE_RETRY_DELAYS_MS;
        if (i >= jArr.length) {
            return;
        }
        long j = jArr[i];
        LauncherFragment$$ExternalSyntheticLambda10 launcherFragment$$ExternalSyntheticLambda10 = new LauncherFragment$$ExternalSyntheticLambda10(this, 2);
        this.hudRestoreRunnable = launcherFragment$$ExternalSyntheticLambda10;
        LauncherFragmentBinding launcherFragmentBinding = this.binding;
        if (launcherFragmentBinding != null) {
            launcherFragmentBinding.mRoot.postDelayed(launcherFragment$$ExternalSyntheticLambda10, j);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
    }

    public static final void scheduleNextHudRestoreAttempt$lambda$51(LauncherFragment this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (ConfigManager.INSTANCE.getUserConfig().getHudLyricsEnabled()) {
            HudFloatManager.INSTANCE.getClass();
            if (HudFloatManager.isShowing()) {
                return;
            }
            Context context = this$0.getContext();
            if (context != null) {
                HudDisplayHelper.INSTANCE.getClass();
                if (HudDisplayHelper.startHudIfAvailable(context)) {
                    return;
                }
            }
            if (HudFloatManager.isShowing()) {
                return;
            }
            int i = this$0.hudRestoreAttempt + 1;
            this$0.hudRestoreAttempt = i;
            if (i < HUD_RESTORE_RETRY_DELAYS_MS.length) {
                this$0.scheduleNextHudRestoreAttempt();
            }
        }
    }

    public final boolean shouldAutoShowNavigationBar() {
        if (!this.isNavigationBarManuallyHidden) {
            AppWindowsManager.INSTANCE.getClass();
            if (!AppWindowsManager.isShowing()) {
                AppUtil.INSTANCE.getClass();
                if (!AppUtil.isAppCenterShown()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean shouldFinishNavShow(float f) {
        if (this.isBottomNavigationStyle) {
            return true;
        }
        Float valueOf = Float.valueOf(this.navDragWidth);
        if (valueOf.floatValue() <= 0.0f) {
            valueOf = null;
        }
        float floatValue = valueOf != null ? valueOf.floatValue() : resolveNavWidth(false);
        if (floatValue <= 0.0f) {
            return false;
        }
        LauncherFragmentBinding launcherFragmentBinding = this.binding;
        if (launcherFragmentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        float coerceIn = (RangesKt___RangesKt.coerceIn(launcherFragmentBinding.navigationBar.getTranslationX(), -floatValue, 0.0f) + floatValue) / floatValue;
        if (Math.abs(f) > getWindowsDragMinFlingVelocity()) {
            if (f > 0.0f) {
                return true;
            }
        } else if (coerceIn > 0.5f) {
            return true;
        }
        return false;
    }

    public final boolean shouldFinishWindowsShow(float f) {
        AppWindowsManager.INSTANCE.getClass();
        float windowHeight = AppWindowsManager.getWindowHeight();
        if (windowHeight <= 0.0f) {
            return false;
        }
        return AppWindowsManager.getCurrentTranslationY() < windowHeight - (windowHeight / 2.0f) || (Math.abs(f) > getWindowsDragMinFlingVelocity() && f < 0.0f);
    }

    private final boolean shouldShowBottomNavBackground() {
        UserConfig userConfig = ConfigManager.INSTANCE.getUserConfig();
        if (userConfig.isBottomNavBackgroundEnabled()) {
            AppWindowsManager.INSTANCE.getClass();
            if (!AppWindowsManager.isShowing()) {
                AppUtil.INSTANCE.getClass();
                if (!AppUtil.isAppCenterShown()) {
                    return true;
                }
            }
            return userConfig.isBottomNavCardModeBackgroundEnabled();
        }
        return false;
    }

    private final boolean shouldUseBottomNavigationStyle() {
        StatusBarVisibilityManager.INSTANCE.getClass();
        if (StatusBarVisibilityManager.isCarNavigationBarVisible()) {
            return false;
        }
        UserConfig userConfig = ConfigManager.INSTANCE.getUserConfig();
        return userConfig.isCustomNavigationBarEnabled() && userConfig.getCustomNavigationBarStyle() == 1;
    }

    private final void showAnnouncementIfNeeded() {
        if (ConfigManager.INSTANCE.getUserConfig().getHasShownWindowsGestureGuide() && !this.hasCheckedAnnouncementUpdateThisSession) {
            Dialog dialog = this.announcementDialog;
            if ((dialog == null || !dialog.isShowing()) && !this.isCheckingAnnouncementUpdate) {
                this.hasCheckedAnnouncementUpdateThisSession = true;
                this.isCheckingAnnouncementUpdate = true;
                S05AppUpdateManager s05AppUpdateManager = S05AppUpdateManager.INSTANCE;
                S05AppUpdateManager.UpdateCheckCallback updateCheckCallback = new S05AppUpdateManager.UpdateCheckCallback() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$showAnnouncementIfNeeded$1
                    @Override // com.deepalhome.launcher.settings.S05AppUpdateManager.UpdateCheckCallback
                    public final void onFailure() {
                        LauncherFragment.this.isCheckingAnnouncementUpdate = false;
                    }

                    @Override // com.deepalhome.launcher.settings.S05AppUpdateManager.UpdateCheckCallback
                    public final void onSuccess(S05AppUpdateInfo info, boolean z) {
                        Dialog dialog2;
                        Intrinsics.checkNotNullParameter(info, "info");
                        LauncherFragment launcherFragment = LauncherFragment.this;
                        launcherFragment.isCheckingAnnouncementUpdate = false;
                        if (z && launcherFragment.isResumed()) {
                            dialog2 = launcherFragment.announcementDialog;
                            if (dialog2 == null || !dialog2.isShowing()) {
                                S05AppUpdateManager.INSTANCE.getClass();
                                String updateVersion = S05AppUpdateManager.updateVersion(info);
                                if (updateVersion != null && Intrinsics.areEqual(StringsKt__StringsKt.trim(ConfigManager.INSTANCE.getUserConfig().getS05IgnoredUpdateVersionName()).toString(), updateVersion)) {
                                    S05AppUpdateManager.markUpdateBadge(info);
                                } else {
                                    launcherFragment.showUpdateReleaseAnnouncement(info);
                                }
                            }
                        }
                    }
                };
                s05AppUpdateManager.getClass();
                S05AppUpdateManager.checkUpdate(updateCheckCallback, false);
            }
        }
    }

    private final void showAppCenter(boolean z) {
        if (isAdded()) {
            AppWindowsManager.INSTANCE.getClass();
            boolean isShowing = AppWindowsManager.isShowing();
            Context requireContext = requireContext();
            Intrinsics.checkNotNullExpressionValue(requireContext, "requireContext(...)");
            AppCenterView appCenterView = new AppCenterView(requireContext, null, 2, null);
            appCenterView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            appCenterView.setNavBarEditorDelegate(this.navBarEditorDelegate);
            appCenterView.setOnDismissRequest(new Function0() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$showAppCenter$view$1$1
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    LauncherFragment.this.dismissAppCenter();
                    return Unit.INSTANCE;
                }
            });
            if (z) {
                appCenterView.enterEditMode();
            }
            this.appCenterView = appCenterView;
            LauncherFragmentBinding launcherFragmentBinding = this.binding;
            if (launcherFragmentBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding.contentView.addView(appCenterView, -1, -1);
            appCenterView.animate().cancel();
            appCenterView.setScaleX(1.0f);
            appCenterView.setScaleY(1.0f);
            appCenterView.setAlpha(0.0f);
            appCenterView.animate().alpha(1.0f).setDuration(getResources().getInteger(R.integer.duration_220_ms)).setInterpolator(new DecelerateInterpolator()).withLayer().start();
            onAppCenterShown(appCenterView, isShowing);
        }
    }

    public static /* synthetic */ void showAppCenter$default(LauncherFragment launcherFragment, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        launcherFragment.showAppCenter(z);
    }

    private final void showGestureGuideDialog() {
        if (ConfigManager.INSTANCE.getUserConfig().getHasShownWindowsGestureGuide()) {
            return;
        }
        Dialog dialog = this.gestureGuideDialog;
        if (dialog == null || !dialog.isShowing()) {
            View inflate = LayoutInflater.from(getContext()).inflate(R.layout.gesture_guide_view, (ViewGroup) null);
            DialogUtil dialogUtil = DialogUtil.INSTANCE;
            String string = getString(R.string.windows_gesture_guide_title);
            String string2 = getString(R.string.got_it);
            FragmentActivity activity = getActivity();
            Intrinsics.checkNotNull(string2);
            Dialog showDialog$default = DialogUtil.showDialog$default(dialogUtil, string, null, false, inflate, true, string2, false, null, new Function0() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$showGestureGuideDialog$dialog$1
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    ConfigManager configManager = ConfigManager.INSTANCE;
                    configManager.getUserConfig().setHasShownWindowsGestureGuide(true);
                    configManager.saveUserConfigImmediately();
                    LauncherFragmentBinding launcherFragmentBinding = LauncherFragment.this.binding;
                    if (launcherFragmentBinding == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    launcherFragmentBinding.mRoot.post(new LauncherFragment$$ExternalSyntheticLambda10(LauncherFragment.this, 6));
                    return Unit.INSTANCE;
                }
            }, null, activity, 10, null, null, false, false, false, 520898);
            if (showDialog$default.isShowing()) {
                this.gestureGuideDialog = showDialog$default;
                showDialog$default.setOnDismissListener(new LauncherFragment$$ExternalSyntheticLambda2(this, 1));
            }
        }
    }

    public static final void showGestureGuideDialog$lambda$46(LauncherFragment this$0, DialogInterface dialogInterface) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.gestureGuideDialog = null;
    }

    public final void showImageWidgetPicker(final int i) {
        DesktopWidgetManager desktopWidgetManager = this.desktopWidgetManager;
        Object obj = null;
        if (desktopWidgetManager != null) {
            Iterator it = desktopWidgetManager.getWidgets().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((WidgetInfo) next).getId() == i) {
                    obj = next;
                    break;
                }
            }
            if (((WidgetInfo) obj) == null) {
                return;
            }
            showImageWidgetPicker(new Function1() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$showImageWidgetPicker$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    String sourcePath = (String) obj2;
                    Intrinsics.checkNotNullParameter(sourcePath, "sourcePath");
                    LauncherFragment.this.applyImageToWidget(i, sourcePath);
                    return Unit.INSTANCE;
                }
            });
            return;
        }
        Intrinsics.throwUninitializedPropertyAccessException("desktopWidgetManager");
        throw null;
    }

    public final void showNavigationBar() {
        if (isAdded()) {
            if (this.isBottomNavigationStyle) {
                this.isNavigationBarManuallyHidden = false;
                LauncherFragmentBinding launcherFragmentBinding = this.binding;
                if (launcherFragmentBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding.bottomNavigationBar.animate().cancel();
                LauncherFragmentBinding launcherFragmentBinding2 = this.binding;
                if (launcherFragmentBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding2.bottomNavigationBar.setVisibility(0);
                LauncherFragmentBinding launcherFragmentBinding3 = this.binding;
                if (launcherFragmentBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding3.navigationGestureBar.setVisibility(8);
                updateBottomNavigationBarAppearance();
            } else if (this.navDragActive) {
                finishNavDrag(true);
                resetNavDrag();
            } else {
                this.isNavigationBarManuallyHidden = false;
                LauncherFragmentBinding launcherFragmentBinding4 = this.binding;
                if (launcherFragmentBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding4.navigationBar.animate().cancel();
                LauncherFragmentBinding launcherFragmentBinding5 = this.binding;
                if (launcherFragmentBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding5.navigationGestureBar.setVisibility(8);
                LauncherFragmentBinding launcherFragmentBinding6 = this.binding;
                if (launcherFragmentBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                if (launcherFragmentBinding6.navigationBar.getVisibility() == 0) {
                    LauncherFragmentBinding launcherFragmentBinding7 = this.binding;
                    if (launcherFragmentBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    } else if (launcherFragmentBinding7.navigationBar.getTranslationX() == 0.0f) {
                        return;
                    }
                }
                LauncherFragmentBinding launcherFragmentBinding8 = this.binding;
                if (launcherFragmentBinding8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                launcherFragmentBinding8.navigationBar.setVisibility(0);
                LauncherFragmentBinding launcherFragmentBinding9 = this.binding;
                if (launcherFragmentBinding9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                NavigationBar navigationBar = launcherFragmentBinding9.navigationBar;
                Intrinsics.checkNotNullExpressionValue(navigationBar, "navigationBar");
                WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
                if (!ViewCompat.Api19Impl.isLaidOut(navigationBar) || navigationBar.isLayoutRequested()) {
                    navigationBar.addOnLayoutChangeListener(new LauncherFragment$onViewCreated$$inlined$doOnLayout$1(this, 3));
                } else {
                    if (navigationBar.getWidth() > 0) {
                        this.navWidthCache = navigationBar.getWidth();
                    }
                    LauncherFragmentBinding launcherFragmentBinding10 = this.binding;
                    if (launcherFragmentBinding10 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    NavigationBar navigationBar2 = launcherFragmentBinding10.navigationBar;
                    LauncherFragmentBinding launcherFragmentBinding11 = this.binding;
                    if (launcherFragmentBinding11 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    navigationBar2.startBlur(launcherFragmentBinding11.wallpaperView.getBlurRootView());
                }
                LauncherFragmentBinding launcherFragmentBinding12 = this.binding;
                if (launcherFragmentBinding12 != null) {
                    launcherFragmentBinding12.navigationBar.animate().translationX(0.0f).setDuration(getResources().getInteger(R.integer.duration_250_ms)).withLayer().withEndAction(new LauncherFragment$$ExternalSyntheticLambda10(this, 0)).start();
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
            }
        }
    }

    public static final void showNavigationBar$lambda$63(LauncherFragment this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (this$0.isAdded()) {
            LauncherFragmentBinding launcherFragmentBinding = this$0.binding;
            if (launcherFragmentBinding != null) {
                launcherFragmentBinding.navigationGestureBar.setVisibility(8);
            } else {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
        }
    }

    @SuppressLint({"WrongConstant"})
    public final void showSystemStatusBar() {
        Class<?> cls;
        Object systemService;
        Context context = getContext();
        if (context == null) {
            return;
        }
        try {
            int i = Result.$r8$clinit;
            cls = Class.forName("android.app.StatusBarManager");
            systemService = context.getSystemService("statusbar");
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            ResultKt.createFailure(th);
        }
        if (systemService != null) {
            cls.getMethod("expandNotificationsPanel", null).invoke(systemService, null);
            return;
        }
        Unit unit = Unit.INSTANCE;
        try {
            Object invoke = Class.forName("android.os.ServiceManager").getMethod("getService", String.class).invoke(null, "statusbar");
            IBinder iBinder = invoke instanceof IBinder ? (IBinder) invoke : null;
            if (iBinder != null) {
                Object invoke2 = Class.forName("com.android.internal.statusbar.IStatusBarService$Stub").getMethod("asInterface", IBinder.class).invoke(null, iBinder);
                invoke2.getClass().getMethod("expandNotificationsPanel", null).invoke(invoke2, null);
            }
            Unit unit2 = Unit.INSTANCE;
        } catch (Throwable th2) {
            int i3 = Result.$r8$clinit;
            ResultKt.createFailure(th2);
        }
    }

    public final void showUpdateReleaseAnnouncement(final S05AppUpdateInfo s05AppUpdateInfo) {
        ReleaseGroupDialogHelper releaseGroupDialogHelper = ReleaseGroupDialogHelper.INSTANCE;
        Context requireContext = requireContext();
        Intrinsics.checkNotNullExpressionValue(requireContext, "requireContext(...)");
        String string = getString(R.string.announcement_title);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        String string2 = getString(R.string.s05_update_do_not_remind);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$showUpdateReleaseAnnouncement$dialog$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                S05AppUpdateManager s05AppUpdateManager = S05AppUpdateManager.INSTANCE;
                S05AppUpdateInfo info = S05AppUpdateInfo.this;
                s05AppUpdateManager.getClass();
                Intrinsics.checkNotNullParameter(info, "info");
                String updateVersion = S05AppUpdateManager.updateVersion(info);
                if (updateVersion != null) {
                    ConfigManager.INSTANCE.getUserConfig().setS05IgnoredUpdateVersionName(updateVersion);
                    S05AppUpdateManager.markUpdateBadge(info);
                }
                ConfigManager.INSTANCE.saveUserConfigImmediately();
                return Unit.INSTANCE;
            }
        };
        String string3 = getString(R.string.s05_update_check_action);
        Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
        Function0 function02 = new Function0() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$showUpdateReleaseAnnouncement$dialog$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                S05AppUpdateManager s05AppUpdateManager = S05AppUpdateManager.INSTANCE;
                Context requireContext2 = LauncherFragment.this.requireContext();
                Intrinsics.checkNotNullExpressionValue(requireContext2, "requireContext(...)");
                S05AppUpdateManager.checkUpdateWithUserFeedback$default(s05AppUpdateManager, requireContext2);
                return Unit.INSTANCE;
            }
        };
        FragmentActivity activity = getActivity();
        releaseGroupDialogHelper.getClass();
        Dialog show = ReleaseGroupDialogHelper.show(requireContext, string, false, true, string2, function0, true, string3, function02, true, false, activity);
        if (show.isShowing()) {
            this.announcementDialog = show;
            show.setOnDismissListener(new LauncherFragment$$ExternalSyntheticLambda2(this, 0));
        }
    }

    public static final void showUpdateReleaseAnnouncement$lambda$47(LauncherFragment this$0, DialogInterface dialogInterface) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.announcementDialog = null;
    }

    public final void startEditDesktop() {
        if (this.navDragActive) {
            finishNavDrag(false);
        }
        resetNavDrag();
        resetWindowsDrag();
        float fraction = getResources().getFraction(R.fraction.scale_edit_mode, 1, 1);
        LauncherFragmentBinding launcherFragmentBinding = this.binding;
        if (launcherFragmentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding.widgetsView.animate().cancel();
        LauncherFragmentBinding launcherFragmentBinding2 = this.binding;
        if (launcherFragmentBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding2.widgetsView.animate().scaleX(fraction).scaleY(fraction).setDuration(getResources().getInteger(R.integer.duration_300_ms)).withLayer().start();
        float dimension = getResources().getDimension(R.dimen.blur_radius_20_px);
        if (Build.VERSION.SDK_INT >= 31) {
            LauncherFragmentBinding launcherFragmentBinding3 = this.binding;
            if (launcherFragmentBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding3.editModeBackground.setupWith(launcherFragmentBinding3.wallpaperView.getBlurRootView(), new RenderEffectBlur()).blurRadius = dimension;
        } else {
            LauncherFragmentBinding launcherFragmentBinding4 = this.binding;
            if (launcherFragmentBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding4.editModeBackground.setupWith(launcherFragmentBinding4.wallpaperView.getBlurRootView(), new RenderScriptBlur(requireContext())).blurRadius = dimension;
        }
        LauncherFragmentBinding launcherFragmentBinding5 = this.binding;
        if (launcherFragmentBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding5.widgetsView.startEdit();
        updateAdasOverlayHostAllowed$default(this, false, 1, null);
        updateFloatingMapHostAllowed();
        LauncherFragmentBinding launcherFragmentBinding6 = this.binding;
        if (launcherFragmentBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding6.editModeBackground.setBlurEnabled(true);
        LauncherFragmentBinding launcherFragmentBinding7 = this.binding;
        if (launcherFragmentBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding7.editModeContainer.setVisibility(0);
        LauncherFragmentBinding launcherFragmentBinding8 = this.binding;
        if (launcherFragmentBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding8.finishEditBtn.setOnClickListener(new LauncherFragment$$ExternalSyntheticLambda3(this, 0));
        LauncherFragmentBinding launcherFragmentBinding9 = this.binding;
        if (launcherFragmentBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding9.addWidgetBtn.setOnClickListener(new LauncherFragment$$ExternalSyntheticLambda3(this, 3));
        updateWallpaperVideoPlaybackState();
        updateAdasOverlayHostAllowed$default(this, false, 1, null);
        updateFloatingMapHostAllowed();
    }

    public static final void startEditDesktop$lambda$52(LauncherFragment this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.stopEdit();
    }

    public static final void startEditDesktop$lambda$54(LauncherFragment this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        AddWidgetDialog addWidgetDialog = new AddWidgetDialog();
        FragmentManager childFragmentManager = this$0.getChildFragmentManager();
        addWidgetDialog.mDismissed = false;
        addWidgetDialog.mShownByMe = true;
        childFragmentManager.getClass();
        BackStackRecord backStackRecord = new BackStackRecord(childFragmentManager);
        backStackRecord.doAddOp(0, addWidgetDialog, null, 1);
        if (backStackRecord.mAddToBackStack) {
            throw new IllegalStateException("This transaction is already being added to the back stack");
        }
        backStackRecord.mAllowAddToBackStack = false;
        backStackRecord.mManager.execSingleAction(backStackRecord, false);
        addWidgetDialog.onDragWidgetListener = new Function0() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$startEditDesktop$2$1$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                LauncherFragment.this.stopEdit();
                return Unit.INSTANCE;
            }
        };
    }

    public final void stopEdit() {
        LauncherFragmentBinding launcherFragmentBinding = this.binding;
        if (launcherFragmentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding.editModeBackground.setBlurEnabled(false);
        LauncherFragmentBinding launcherFragmentBinding2 = this.binding;
        if (launcherFragmentBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding2.editModeContainer.setVisibility(8);
        LauncherFragmentBinding launcherFragmentBinding3 = this.binding;
        if (launcherFragmentBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding3.widgetsView.stopEdit();
        updateAdasOverlayHostAllowed$default(this, false, 1, null);
        updateFloatingMapHostAllowed();
        LauncherFragmentBinding launcherFragmentBinding4 = this.binding;
        if (launcherFragmentBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding4.widgetsView.animate().cancel();
        LauncherFragmentBinding launcherFragmentBinding5 = this.binding;
        if (launcherFragmentBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding5.widgetsView.animate().scaleX(1.0f).scaleY(1.0f).setDuration(getResources().getInteger(R.integer.duration_300_ms)).withLayer().start();
        updateWallpaperVideoPlaybackState();
        updateAdasOverlayHostAllowed$default(this, false, 1, null);
        updateFloatingMapHostAllowed();
    }

    public final void switchDownloadedWallpaper(final boolean z) {
        runWithWallpaperStoragePermission(new Function0() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$switchDownloadedWallpaper$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                LauncherFragment.this.performSwitchDownloadedWallpaper(z);
                return Unit.INSTANCE;
            }
        });
    }

    public final void toggleAppCenter(boolean z) {
        AppCenterView resolveAppCenterView = resolveAppCenterView();
        if (resolveAppCenterView == null) {
            showAppCenter(z);
        } else if (!z) {
            dismissAppCenter();
        } else if (resolveAppCenterView.enterEditMode()) {
            onAppCenterShown$default(this, resolveAppCenterView, false, 2, null);
        }
    }

    public static /* synthetic */ void toggleAppCenter$default(LauncherFragment launcherFragment, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        launcherFragment.toggleAppCenter(z);
    }

    public final void updateAdasOverlayHostAllowed(boolean z) {
        if (!isAdded() || this.binding == null) {
            return;
        }
        int ordinal = resolveAdasOverlayHostAllowance().ordinal();
        if (ordinal == 0) {
            LauncherFragmentBinding launcherFragmentBinding = this.binding;
            if (launcherFragmentBinding != null) {
                launcherFragmentBinding.widgetsView.setAdasOverlayHostAllowed(true, z);
            } else {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
        } else if (ordinal != 1) {
        } else {
            LauncherFragmentBinding launcherFragmentBinding2 = this.binding;
            if (launcherFragmentBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            WidgetsView widgetsView = launcherFragmentBinding2.widgetsView;
            Intrinsics.checkNotNullExpressionValue(widgetsView, "widgetsView");
            WidgetsView.setAdasOverlayHostAllowed$default(widgetsView, false, false, 2, null);
        }
    }

    public static /* synthetic */ void updateAdasOverlayHostAllowed$default(LauncherFragment launcherFragment, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        launcherFragment.updateAdasOverlayHostAllowed(z);
    }

    public final void updateBottomNavigationBarAppearance() {
        LauncherFragmentBinding launcherFragmentBinding = this.binding;
        if (launcherFragmentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        } else if (launcherFragmentBinding.bottomNavigationBar.getVisibility() != 0) {
        } else {
            LauncherFragmentBinding launcherFragmentBinding2 = this.binding;
            if (launcherFragmentBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding2.bottomNavigationBar.setTranslationY(0.0f);
            if (!shouldShowBottomNavBackground()) {
                LauncherFragmentBinding launcherFragmentBinding3 = this.binding;
                if (launcherFragmentBinding3 != null) {
                    launcherFragmentBinding3.bottomNavigationBar.clearBackground();
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
            } else if (!ConfigManager.INSTANCE.getUserConfig().isBottomNavBlurEnabled()) {
                LauncherFragmentBinding launcherFragmentBinding4 = this.binding;
                if (launcherFragmentBinding4 != null) {
                    launcherFragmentBinding4.bottomNavigationBar.startBlur();
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
            } else {
                LauncherFragmentBinding launcherFragmentBinding5 = this.binding;
                if (launcherFragmentBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                } else if (launcherFragmentBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                } else {
                    launcherFragmentBinding5.bottomNavigationBar.startBlurEffect(launcherFragmentBinding5.wallpaperView.getBlurRootView());
                }
            }
        }
    }

    public final void updateFloatingMapHostAllowed() {
        LauncherFragmentBinding launcherFragmentBinding;
        if (!isAdded() || (launcherFragmentBinding = this.binding) == null) {
            return;
        }
        if (launcherFragmentBinding != null) {
            launcherFragmentBinding.widgetsView.setFloatingMapHostAllowed(isFloatingMapHostAllowed());
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
    }

    private final void updateGestureBarLayout(boolean z) {
        LauncherFragmentBinding launcherFragmentBinding = this.binding;
        if (launcherFragmentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        ViewGroup.LayoutParams layoutParams = launcherFragmentBinding.navigationGestureBar.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        if (z) {
            layoutParams2.width = getResources().getDimensionPixelSize(R.dimen.dp_96);
            layoutParams2.height = getResources().getDimensionPixelSize(R.dimen.dp_6);
            layoutParams2.gravity = 81;
            layoutParams2.setMargins(0, 0, 0, getResources().getDimensionPixelSize(R.dimen.dp_8));
        } else {
            layoutParams2.width = getResources().getDimensionPixelSize(R.dimen.dp_6);
            layoutParams2.height = getResources().getDimensionPixelSize(R.dimen.dp_96);
            layoutParams2.gravity = 8388627;
            layoutParams2.setMargins(getResources().getDimensionPixelSize(R.dimen.dp_8), 0, 0, 0);
        }
        LauncherFragmentBinding launcherFragmentBinding2 = this.binding;
        if (launcherFragmentBinding2 != null) {
            launcherFragmentBinding2.navigationGestureBar.setLayoutParams(layoutParams2);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void updateWallpaperVideoPlaybackState() {
        /*
            r4 = this;
            com.deepalhome.launcher.databinding.LauncherFragmentBinding r0 = r4.binding
            r1 = 0
            java.lang.String r2 = "binding"
            if (r0 == 0) goto L39
            com.deepalhome.launcher.widget.WidgetsView r0 = r0.widgetsView
            boolean r0 = r0.isInteractionOverlayShowing()
            r3 = 1
            if (r0 != 0) goto L29
            com.deepalhome.launcher.window.AppWindowsManager r0 = com.deepalhome.launcher.window.AppWindowsManager.INSTANCE
            r0.getClass()
            boolean r0 = com.deepalhome.launcher.window.AppWindowsManager.isShowing()
            if (r0 != 0) goto L29
            com.deepalhome.launcher.util.AppUtil r0 = com.deepalhome.launcher.util.AppUtil.INSTANCE
            r0.getClass()
            boolean r0 = com.deepalhome.launcher.util.AppUtil.isAppCenterShown()
            if (r0 == 0) goto L27
            goto L29
        L27:
            r0 = 0
            goto L2a
        L29:
            r0 = r3
        L2a:
            com.deepalhome.launcher.databinding.LauncherFragmentBinding r4 = r4.binding
            if (r4 == 0) goto L35
            r0 = r0 ^ r3
            com.deepalhome.launcher.wallpaper.WallpaperView r4 = r4.wallpaperView
            r4.setVideoPlaybackEnabled(r0)
            return
        L35:
            kotlin.jvm.internal.Intrinsics.throwUninitializedPropertyAccessException(r2)
            throw r1
        L39:
            kotlin.jvm.internal.Intrinsics.throwUninitializedPropertyAccessException(r2)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.launcher.LauncherFragment.updateWallpaperVideoPlaybackState():void");
    }

    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    public CreationExtras getDefaultViewModelCreationExtras() {
        return CreationExtras.Empty.INSTANCE;
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        int i = LauncherFragmentBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        LauncherFragmentBinding launcherFragmentBinding = (LauncherFragmentBinding) ViewDataBinding.inflateInternal(inflater, R.layout.launcher_fragment, viewGroup, false, null);
        Intrinsics.checkNotNullExpressionValue(launcherFragmentBinding, "inflate(...)");
        this.binding = launcherFragmentBinding;
        View view = launcherFragmentBinding.mRoot;
        Intrinsics.checkNotNullExpressionValue(view, "getRoot(...)");
        return view;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
        CarInfoUtil carInfoUtil = CarInfoUtil.INSTANCE;
        Function1 function1 = this.carInfoChangedListener;
        carInfoUtil.getClass();
        CarInfoUtil.removeOnCarInfoChangedListener(function1);
        AppWindowsManager appWindowsManager = AppWindowsManager.INSTANCE;
        LauncherFragment$onWindowsChangedListener$1 launcherFragment$onWindowsChangedListener$1 = this.onWindowsChangedListener;
        appWindowsManager.getClass();
        AppWindowsManager.removeOnWindowsChangedListener(launcherFragment$onWindowsChangedListener$1);
        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
        Function1 function12 = this.statusBarVisibilityListener;
        statusBarVisibilityManager.getClass();
        StatusBarVisibilityManager.removeOnVisibilityChangedListener(function12);
        StatusBarVisibilityManager.removeOnNavigationBarVisibilityChangedListener(this.navigationBarVisibilityListener);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        LauncherFragmentBinding launcherFragmentBinding = this.binding;
        if (launcherFragmentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding.mRoot.removeCallbacks(this.gestureGuideRunnable);
        Runnable runnable = this.amapCompatibilityCheckRunnable;
        if (runnable != null) {
            LauncherFragmentBinding launcherFragmentBinding2 = this.binding;
            if (launcherFragmentBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding2.mRoot.removeCallbacks(runnable);
        }
        Runnable runnable2 = this.hudRestoreRunnable;
        if (runnable2 != null) {
            LauncherFragmentBinding launcherFragmentBinding3 = this.binding;
            if (launcherFragmentBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            launcherFragmentBinding3.mRoot.removeCallbacks(runnable2);
        }
        this.hudRestoreAttempt = 0;
        WallpaperManager wallpaperManager = WallpaperManager.INSTANCE;
        Function1 listener = this.wallpaperChangedListener;
        wallpaperManager.getClass();
        Intrinsics.checkNotNullParameter(listener, "listener");
        WallpaperManager.onWallpaperChangedListeners.remove(listener);
        LauncherFragmentBinding launcherFragmentBinding4 = this.binding;
        if (launcherFragmentBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding4.wallpaperView.setOnWallpaperFrameReadyListener(null);
        LauncherFragmentBinding launcherFragmentBinding5 = this.binding;
        if (launcherFragmentBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding5.widgetsView.setOnWidgetUpSwipeTouchEvent(null);
        this.rootGestureHelper = null;
        Fragment findFragmentByTag = getChildFragmentManager().findFragmentByTag(IMAGE_WIDGET_PICKER_TAG);
        ImageWidgetPickerDialogFragment imageWidgetPickerDialogFragment = findFragmentByTag instanceof ImageWidgetPickerDialogFragment ? (ImageWidgetPickerDialogFragment) findFragmentByTag : null;
        if (imageWidgetPickerDialogFragment != null) {
            imageWidgetPickerDialogFragment.dismissAllowingStateLoss();
        }
        clearImageWidgetPickerMapObscuring();
        releaseAppCenter(false);
        LauncherFragmentBinding launcherFragmentBinding6 = this.binding;
        if (launcherFragmentBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding6.bottomNavigationBar.setOverlayHost(null);
        AppUtil.INSTANCE.getClass();
        AppUtil.appCenterHost = null;
        AppUtil.imageWidgetPickerHost = null;
        LauncherFragmentBinding launcherFragmentBinding7 = this.binding;
        if (launcherFragmentBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding7.navigationBar.animate().cancel();
        LauncherFragmentBinding launcherFragmentBinding8 = this.binding;
        if (launcherFragmentBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding8.bottomNavigationBar.animate().cancel();
        Dialog dialog = this.gestureGuideDialog;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
        }
        Dialog dialog2 = this.gestureGuideDialog;
        if (dialog2 != null) {
            dialog2.dismiss();
        }
        this.gestureGuideDialog = null;
        Dialog dialog3 = this.announcementDialog;
        if (dialog3 != null) {
            dialog3.setOnDismissListener(null);
        }
        Dialog dialog4 = this.announcementDialog;
        if (dialog4 != null) {
            dialog4.dismiss();
        }
        this.announcementDialog = null;
        resetWindowsDrag();
        resetNavDrag();
        this.navWidthCache = 0.0f;
        this.navHeightCache = 0.0f;
        AppWindowsManager.INSTANCE.getClass();
        AppWindowsManager.setExtraBottomInset(0);
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        this.launcherFragmentResumed = false;
        updateAdasOverlayHostAllowed$default(this, false, 1, null);
        updateFloatingMapHostAllowed();
        if (this.navDragActive) {
            finishNavDrag(shouldFinishNavShow(0.0f));
        }
        resetNavDrag();
        if (this.windowsDragActive) {
            AppWindowsManager.INSTANCE.getClass();
            AppWindowsManager.finishDrag(false);
        }
        resetWindowsDrag();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        Context context;
        super.onResume();
        PGearFullscreen.refreshLauncherCardLayer(getActivity());
        this.launcherFragmentResumed = true;
        installWidgetUpSwipeGestureBridge();
        applyNavigationBarStyle();
        LauncherFragmentBinding launcherFragmentBinding = this.binding;
        if (launcherFragmentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding.mRoot.post(new LauncherFragment$$ExternalSyntheticLambda10(this, 3));
        updateWallpaperVideoPlaybackState();
        updateAdasOverlayHostAllowed(true);
        updateFloatingMapHostAllowed();
        maybeScheduleGestureGuideAfterAutoStart();
        AppWindowsManager.INSTANCE.getClass();
        if (AppWindowsManager.isShowing()) {
            FloatingLyricsWindow.Companion companion = FloatingLyricsWindow.Companion;
            companion.getClass();
            if (FloatingLyricsWindow.Companion.isShowing() && !ConfigManager.INSTANCE.getUserConfig().getFloatingLyricsPinned() && (context = getContext()) != null) {
                FloatingLyricsWindow companion2 = companion.getInstance(context);
                EasyFloat.Companion.getClass();
                if (EasyFloat.Companion.isShow()) {
                    companion2.dismissInternal();
                }
            }
        }
        LauncherFragmentBinding launcherFragmentBinding2 = this.binding;
        if (launcherFragmentBinding2 != null) {
            launcherFragmentBinding2.mRoot.post(new LauncherFragment$$ExternalSyntheticLambda10(this, 4));
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    @SuppressLint({"ClickableViewAccessibility"})
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        CarInfoUtil.INSTANCE.start();
        AssistantUtil.INSTANCE.start();
        ScheduledTaskManager.INSTANCE.init();
        applyStatusBarVisibility();
        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
        Function1 function1 = this.statusBarVisibilityListener;
        statusBarVisibilityManager.getClass();
        StatusBarVisibilityManager.addOnVisibilityChangedListener(function1);
        StatusBarVisibilityManager.addOnNavigationBarVisibilityChangedListener(this.navigationBarVisibilityListener);
        this.isNavigationBarManuallyHidden = true;
        MusicBar$$ExternalSyntheticLambda2 musicBar$$ExternalSyntheticLambda2 = new MusicBar$$ExternalSyntheticLambda2(1);
        LauncherFragmentBinding launcherFragmentBinding = this.binding;
        if (launcherFragmentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding.navigationBar.setOnHomeBtnClickListener(musicBar$$ExternalSyntheticLambda2);
        LauncherFragmentBinding launcherFragmentBinding2 = this.binding;
        if (launcherFragmentBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding2.bottomNavigationBar.setOnHomeBtnClickListener(musicBar$$ExternalSyntheticLambda2);
        applyNavigationBarStyle();
        LauncherFragmentBinding launcherFragmentBinding3 = this.binding;
        if (launcherFragmentBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding3.mRoot.post(new LauncherFragment$$ExternalSyntheticLambda10(this, 1));
        LauncherFragmentBinding launcherFragmentBinding4 = this.binding;
        if (launcherFragmentBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        NavigationBar navigationBar = launcherFragmentBinding4.navigationBar;
        Intrinsics.checkNotNullExpressionValue(navigationBar, "navigationBar");
        WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
        if (!ViewCompat.Api19Impl.isLaidOut(navigationBar) || navigationBar.isLayoutRequested()) {
            navigationBar.addOnLayoutChangeListener(new LauncherFragment$onViewCreated$$inlined$doOnLayout$1(this, 0));
        } else if (navigationBar.getWidth() > 0) {
            this.navWidthCache = navigationBar.getWidth();
        }
        LauncherFragmentBinding launcherFragmentBinding5 = this.binding;
        if (launcherFragmentBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        BottomNavigationBar bottomNavigationBar = launcherFragmentBinding5.bottomNavigationBar;
        Intrinsics.checkNotNullExpressionValue(bottomNavigationBar, "bottomNavigationBar");
        if (!ViewCompat.Api19Impl.isLaidOut(bottomNavigationBar) || bottomNavigationBar.isLayoutRequested()) {
            bottomNavigationBar.addOnLayoutChangeListener(new LauncherFragment$onViewCreated$$inlined$doOnLayout$1(this, 2));
        } else if (bottomNavigationBar.getHeight() > 0) {
            this.navHeightCache = bottomNavigationBar.getHeight();
        }
        LauncherFragmentBinding launcherFragmentBinding6 = this.binding;
        if (launcherFragmentBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding6.navigationGestureBar.setOnClickListener(new LauncherFragment$$ExternalSyntheticLambda3(this, 1));
        View.OnLongClickListener onLongClickListener = new View.OnLongClickListener(this) { // from class: com.deepalhome.launcher.launcher.LauncherFragment$$ExternalSyntheticLambda14
            public final /* synthetic */ LauncherFragment f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                boolean onViewCreated$lambda$37;
                boolean onViewCreated$lambda$39;
                int i = r2;
                LauncherFragment launcherFragment = this.f$0;
                switch (i) {
                    case 0:
                        onViewCreated$lambda$37 = LauncherFragment.onViewCreated$lambda$37(launcherFragment, view2);
                        return onViewCreated$lambda$37;
                    default:
                        onViewCreated$lambda$39 = LauncherFragment.onViewCreated$lambda$39(launcherFragment, view2);
                        return onViewCreated$lambda$39;
                }
            }
        };
        LauncherFragmentBinding launcherFragmentBinding7 = this.binding;
        if (launcherFragmentBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding7.navigationBar.setOnHomeBtnLongClickListener(onLongClickListener);
        LauncherFragmentBinding launcherFragmentBinding8 = this.binding;
        if (launcherFragmentBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding8.bottomNavigationBar.setOnHomeBtnLongClickListener(onLongClickListener);
        LauncherFragment$$ExternalSyntheticLambda3 launcherFragment$$ExternalSyntheticLambda3 = new LauncherFragment$$ExternalSyntheticLambda3(this, 2);
        LauncherFragmentBinding launcherFragmentBinding9 = this.binding;
        if (launcherFragmentBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding9.navigationBar.setOnFolderViewClickListener(launcherFragment$$ExternalSyntheticLambda3);
        LauncherFragmentBinding launcherFragmentBinding10 = this.binding;
        if (launcherFragmentBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding10.bottomNavigationBar.setOnFolderViewClickListener(launcherFragment$$ExternalSyntheticLambda3);
        View.OnLongClickListener onLongClickListener2 = new View.OnLongClickListener(this) { // from class: com.deepalhome.launcher.launcher.LauncherFragment$$ExternalSyntheticLambda14
            public final /* synthetic */ LauncherFragment f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                boolean onViewCreated$lambda$37;
                boolean onViewCreated$lambda$39;
                int i = r2;
                LauncherFragment launcherFragment = this.f$0;
                switch (i) {
                    case 0:
                        onViewCreated$lambda$37 = LauncherFragment.onViewCreated$lambda$37(launcherFragment, view2);
                        return onViewCreated$lambda$37;
                    default:
                        onViewCreated$lambda$39 = LauncherFragment.onViewCreated$lambda$39(launcherFragment, view2);
                        return onViewCreated$lambda$39;
                }
            }
        };
        LauncherFragmentBinding launcherFragmentBinding11 = this.binding;
        if (launcherFragmentBinding11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding11.bottomNavigationBar.setOnFolderViewLongClickListener(onLongClickListener2);
        AppWindowsManager appWindowsManager = AppWindowsManager.INSTANCE;
        LauncherFragment$onWindowsChangedListener$1 launcherFragment$onWindowsChangedListener$1 = this.onWindowsChangedListener;
        appWindowsManager.getClass();
        AppWindowsManager.addOnWindowsChangedListener(launcherFragment$onWindowsChangedListener$1);
        LauncherFragmentBinding launcherFragmentBinding12 = this.binding;
        if (launcherFragmentBinding12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding12.bottomNavigationBar.setOverlayHost(launcherFragmentBinding12.launcherView);
        AppUtil appUtil = AppUtil.INSTANCE;
        LauncherFragment$onViewCreated$5 launcherFragment$onViewCreated$5 = new LauncherFragment$onViewCreated$5(this);
        appUtil.getClass();
        AppUtil.appCenterHost = launcherFragment$onViewCreated$5;
        MusicManager.INSTANCE.getClass();
        MusicManager.start();
        DesktopWidgetManager desktopWidgetManager = new DesktopWidgetManager();
        this.desktopWidgetManager = desktopWidgetManager;
        LauncherFragmentBinding launcherFragmentBinding13 = this.binding;
        if (launcherFragmentBinding13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding13.widgetsView.setWidgetManager(desktopWidgetManager);
        LauncherFragmentBinding launcherFragmentBinding14 = this.binding;
        if (launcherFragmentBinding14 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding14.widgetsView.setOnImageWidgetConfigurationRequested(new Function1() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$onViewCreated$6
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                WidgetInfo widgetInfo = (WidgetInfo) obj;
                Intrinsics.checkNotNullParameter(widgetInfo, "widgetInfo");
                LauncherFragment.this.showImageWidgetPicker(widgetInfo.getId());
                return Unit.INSTANCE;
            }
        });
        LauncherFragmentBinding launcherFragmentBinding15 = this.binding;
        if (launcherFragmentBinding15 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding15.widgetsView.setOnInteractionOverlayChanged(new Function1() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$onViewCreated$7
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ((Boolean) obj).booleanValue();
                LauncherFragment.this.updateWallpaperVideoPlaybackState();
                LauncherFragment.updateAdasOverlayHostAllowed$default(LauncherFragment.this, false, 1, null);
                LauncherFragment.this.updateFloatingMapHostAllowed();
                return Unit.INSTANCE;
            }
        });
        AppUtil.imageWidgetPickerHost = new LauncherFragment$onViewCreated$5(this);
        LauncherFragmentBinding launcherFragmentBinding16 = this.binding;
        if (launcherFragmentBinding16 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding16.widgetsView.setBlurRootView(launcherFragmentBinding16.wallpaperView.getBlurRootView());
        LauncherFragmentBinding launcherFragmentBinding17 = this.binding;
        if (launcherFragmentBinding17 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding17.wallpaperView.setOnWallpaperFrameReadyListener(new Function0() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$onViewCreated$9
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                View activeNavigationBarView;
                AppCenterView resolveAppCenterView;
                if (LauncherFragment.this.isAdded()) {
                    LauncherFragmentBinding launcherFragmentBinding18 = LauncherFragment.this.binding;
                    if (launcherFragmentBinding18 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    LauncherFragmentBinding launcherFragmentBinding19 = LauncherFragment.this.binding;
                    if (launcherFragmentBinding19 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    launcherFragmentBinding18.widgetsView.setBlurRootView(launcherFragmentBinding19.wallpaperView.getBlurRootView());
                    activeNavigationBarView = LauncherFragment.this.activeNavigationBarView();
                    if (activeNavigationBarView.getVisibility() == 0) {
                        LauncherFragment.this.refreshActiveNavigationBarAppearance();
                    }
                    resolveAppCenterView = LauncherFragment.this.resolveAppCenterView();
                    if (resolveAppCenterView != null) {
                        LauncherFragmentBinding launcherFragmentBinding20 = LauncherFragment.this.binding;
                        if (launcherFragmentBinding20 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            throw null;
                        }
                        resolveAppCenterView.setBlurRootView(launcherFragmentBinding20.wallpaperView.getBlurRootView());
                    }
                    AppWindowsManager.INSTANCE.getClass();
                    if (AppWindowsManager.isShowing()) {
                        LauncherFragmentBinding launcherFragmentBinding21 = LauncherFragment.this.binding;
                        if (launcherFragmentBinding21 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            throw null;
                        }
                        WallpaperView wallpaperView = launcherFragmentBinding21.wallpaperView;
                        Intrinsics.checkNotNullExpressionValue(wallpaperView, "wallpaperView");
                        AppWindowsManager.startBlur(wallpaperView);
                    }
                    LauncherFragment.this.updateFloatingMapHostAllowed();
                }
                return Unit.INSTANCE;
            }
        });
        WallpaperManager wallpaperManager = WallpaperManager.INSTANCE;
        Function1 function12 = this.wallpaperChangedListener;
        wallpaperManager.getClass();
        WallpaperManager.addOnWallpaperChangedListener(function12);
        if (this.isBottomNavigationStyle) {
            showNavigationBar();
        } else {
            hideNavigationBar(true, true);
        }
        GestureHelper gestureHelper = new GestureHelper(getContext(), new LauncherFragment$onViewCreated$5(this));
        installWidgetUpSwipeGestureBridge();
        LauncherFragmentBinding launcherFragmentBinding18 = this.binding;
        if (launcherFragmentBinding18 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        launcherFragmentBinding18.mRoot.setOnTouchListener(new InputMethodUtils$$ExternalSyntheticLambda0(1, this, gestureHelper));
        this.rootGestureHelper = gestureHelper;
        CarInfoUtil.addOnCarInfoChangedListener(this.carInfoChangedListener);
        updateWallpaperVideoPlaybackState();
        updateAdasOverlayHostAllowed$default(this, false, 1, null);
        updateFloatingMapHostAllowed();
        PGearFullscreen.refreshLauncherCardLayer(getActivity());
    }

    public final void showImageWidgetPicker(final Function1 function1) {
        Object createFailure;
        if (isAdded()) {
            Fragment findFragmentByTag = getChildFragmentManager().findFragmentByTag(IMAGE_WIDGET_PICKER_TAG);
            ImageWidgetPickerDialogFragment imageWidgetPickerDialogFragment = findFragmentByTag instanceof ImageWidgetPickerDialogFragment ? (ImageWidgetPickerDialogFragment) findFragmentByTag : null;
            if (imageWidgetPickerDialogFragment != null) {
                imageWidgetPickerDialogFragment.dismissAllowingStateLoss();
            }
            final Object beginImageWidgetPickerMapObscuring = beginImageWidgetPickerMapObscuring();
            ImageWidgetPickerDialogFragment imageWidgetPickerDialogFragment2 = new ImageWidgetPickerDialogFragment();
            imageWidgetPickerDialogFragment2.onImageSelected = new Function1() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$showImageWidgetPicker$picker$1$1
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    String sourcePath = (String) obj;
                    Intrinsics.checkNotNullParameter(sourcePath, "sourcePath");
                    Function1.this.invoke(sourcePath);
                    return Unit.INSTANCE;
                }
            };
            imageWidgetPickerDialogFragment2.onDismissed = new Function0() { // from class: com.deepalhome.launcher.launcher.LauncherFragment$showImageWidgetPicker$picker$1$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    LauncherFragment.this.endImageWidgetPickerMapObscuring(beginImageWidgetPickerMapObscuring);
                    return Unit.INSTANCE;
                }
            };
            try {
                int i = Result.$r8$clinit;
                imageWidgetPickerDialogFragment2.show(getChildFragmentManager(), IMAGE_WIDGET_PICKER_TAG);
                createFailure = Unit.INSTANCE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                createFailure = ResultKt.createFailure(th);
            }
            Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(createFailure);
            if (m80exceptionOrNullimpl == null) {
                return;
            }
            endImageWidgetPickerMapObscuring(beginImageWidgetPickerMapObscuring);
            throw m80exceptionOrNullimpl;
        }
    }
}
