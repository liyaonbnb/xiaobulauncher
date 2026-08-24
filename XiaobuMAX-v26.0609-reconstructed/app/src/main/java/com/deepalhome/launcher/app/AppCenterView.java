package com.deepalhome.launcher.app;

import android.animation.ValueAnimator;
import android.annotation.SuppressLint;
import android.content.ClipData;
import android.content.ClipDescription;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.media.session.PlaybackState;
import android.os.Build;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.camera.view.PreviewView$$ExternalSyntheticLambda0;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.transition.Transition;
import androidx.viewpager2.widget.ViewPager2;
import com.blankj.utilcode.util.GsonUtils;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.XiaobuAppFilter;
import com.deepalhome.launcher.app.FunctionListAdapter;
import com.deepalhome.launcher.carinfo.AirConditionState;
import com.deepalhome.launcher.carinfo.CarStatus;
import com.deepalhome.launcher.carinfo.CarStatus$DrivingInfo$Gear;
import com.deepalhome.launcher.databinding.AppCenterViewBinding;
import com.deepalhome.launcher.databinding.LauncherFragmentBinding;
import com.deepalhome.launcher.launcher.LauncherFragment;
import com.deepalhome.launcher.launcher.LauncherFragment$navBarEditorDelegate$1;
import com.deepalhome.launcher.music.Music;
import com.deepalhome.launcher.music.MusicManager;
import com.deepalhome.launcher.navigation.editor.GridDragPayload;
import com.deepalhome.launcher.navigation.model.GridItemPayload;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.deepalhome.launcher.navigation.model.NavBarGridConfig;
import com.deepalhome.launcher.settings.S05AppUpdateManager;
import com.deepalhome.launcher.shortcuts.ShortcutsManager;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.AppUtil;
import com.deepalhome.launcher.util.CarInfoUtil;
import com.deepalhome.launcher.util.CarInfoUtil$start$1;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.deepalhome.launcher.wallpaper.WallpaperCenterFragment$setupRecyclerView$1$1;
import com.deepalhome.launcher.widget.WidgetDragShadowBuilder;
import com.deepalhome.launcher.widget.WidgetInfo;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import eightbitlab.com.blurview.PreDrawBlurController;
import eightbitlab.com.blurview.RenderScriptBlur;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptySet;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$FloatRef;
import kotlin.math.MathKt__MathJVMKt;
@SuppressLint({"ClickableViewAccessibility"})
/* loaded from: classes.dex */
public final class AppCenterView extends FrameLayout {
    private final Function1 airConditionStateChangedListener;
    private final AppCenterAdapter appAdapter;
    private final Function1 appsChangedListener;
    private final AppCenterViewBinding binding;
    private Runnable blurFreezeRunnable;
    private final Function1 carInfoChangedListener;
    private final Function1 carStatusChangedListener;
    private final FunctionListAdapter functionAdapter;
    private boolean isEditMode;
    private boolean isShortcutEditMode;
    private final Function0 leftShortcutChangedListener;
    private final AppCenterView$musicChangedListener$1 musicChangedListener;
    private NavBarEditorDelegate navBarEditorDelegate;
    private final Function1 navBarGridConfigListener;
    private Function0 onDismissRequest;
    private final AppCenterView$pageChangeCallback$1 pageChangeCallback;
    private ValueAnimator pageSwitchAnimator;
    private Integer pendingTabSelectionPosition;
    private final Function1 statusBarVisibilityListener;
    private final AppCenterAdapter systemAppAdapter;
    private ValueAnimator tabIndicatorAnimator;
    private final Point touchPoint;
    private final Function1 uiModeChangedListener;
    private final Function1 updateBadgeChangedListener;
    private final Function1 vehiclePropertyChangedListener;
    public static final Companion Companion = new Companion(0);
    private static final Set<GridItemType> TEMPERATURE_RUNTIME_TYPES = SetsKt__SetsKt.setOf((Object[]) new GridItemType[]{GridItemType.TEMP_LEFT, GridItemType.TEMP_RIGHT, GridItemType.TEMP_LEFT_COMPACT, GridItemType.TEMP_RIGHT_COMPACT, GridItemType.FAN_SPEED, GridItemType.WIND_DIRECTION});
    private static final Set<GridItemType> PARKED_ACCESS_RUNTIME_TYPES = SetsKt__SetsKt.setOf((Object[]) new GridItemType[]{GridItemType.FUEL_CAP, GridItemType.TRUNK});

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public interface NavBarEditorDelegate {
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AppCenterView(Context context) {
        this(context, null, 2, null);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    public static final void _init_$lambda$0(AppCenterView this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.switchToPage(0);
    }

    public static final void _init_$lambda$1(AppCenterView this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.switchToPage(1);
    }

    public static final void _init_$lambda$2(AppCenterView this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.switchToPage(2);
    }

    public static final void _init_$lambda$3(AppCenterView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.updateTabIndicatorWidths();
        this$0.updateTabSelection(this$0.binding.viewPager.getCurrentItem(), false);
    }

    public static final void _init_$lambda$4(AppCenterView this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (this$0.isEditMode) {
            this$0.exitEditMode(true);
        }
    }

    public static final void _init_$lambda$5(AppCenterView this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (this$0.isEditMode) {
            this$0.exitEditMode(false);
        }
    }

    public static final void _init_$lambda$6(AppCenterView this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (this$0.usesBottomNavigationStyle() || !this$0.isAppPage(this$0.binding.viewPager.getCurrentItem()) || this$0.isEditMode) {
            return;
        }
        this$0.setShortcutEditMode(!this$0.isShortcutEditMode);
    }

    public static final void _init_$lambda$7(AppCenterView this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (this$0.isEditMode) {
            return;
        }
        this$0.dismissSelf(false);
    }

    public final void applyThemeColors() {
        int color = getContext().getColor(17170443);
        this.binding.shortcutEditBtn.setTextColor(color);
        this.binding.editCancelBtn.setTextColor(color);
        this.binding.editDoneBtn.setTextColor(color);
        updateTabSelection(this.binding.viewPager.getCurrentItem(), false);
    }

    @SuppressLint({"ClickableViewAccessibility"})
    private final RecyclerView buildAppListPage(final AppCenterAdapter appCenterAdapter) {
        final RecyclerView recyclerView = new RecyclerView(getContext());
        recyclerView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        recyclerView.setPadding(recyclerView.getResources().getDimensionPixelSize(R.dimen.dp_128), recyclerView.getResources().getDimensionPixelSize(R.dimen.dp_12), recyclerView.getResources().getDimensionPixelSize(R.dimen.dp_128), recyclerView.getResources().getDimensionPixelSize(R.dimen.dp_12));
        recyclerView.setClipToPadding(false);
        recyclerView.getContext();
        recyclerView.setLayoutManager(new GridLayoutManager(6));
        recyclerView.setAdapter(appCenterAdapter);
        recyclerView.setHasFixedSize(true);
        recyclerView.setItemAnimator(null);
        recyclerView.setItemViewCacheSize(36);
        AppCenterView$$ExternalSyntheticLambda1 appCenterView$$ExternalSyntheticLambda1 = new AppCenterView$$ExternalSyntheticLambda1(0, this);
        appCenterAdapter.getClass();
        appCenterAdapter.onTouchListener = appCenterView$$ExternalSyntheticLambda1;
        appCenterAdapter.onIconClickListener = new Function1() { // from class: com.deepalhome.launcher.app.AppCenterView$buildAppListPage$1$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            /* JADX WARN: Code restructure failed: missing block: B:36:0x00af, code lost:
                if (r5.bottomNavigationBar.toggleShortcutApp(r8) == true) goto L40;
             */
            /* JADX WARN: Removed duplicated region for block: B:30:0x0098  */
            /* JADX WARN: Removed duplicated region for block: B:41:0x00b8  */
            @Override // kotlin.jvm.functions.Function1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke(java.lang.Object r8) {
                /*
                    r7 = this;
                    java.lang.Number r8 = (java.lang.Number) r8
                    int r8 = r8.intValue()
                    com.deepalhome.launcher.app.AppCenterAdapter r0 = com.deepalhome.launcher.app.AppCenterAdapter.this
                    java.util.List r0 = r0.items
                    java.lang.Object r8 = kotlin.collections.CollectionsKt___CollectionsKt.getOrNull(r0, r8)
                    com.deepalhome.launcher.app.App r8 = (com.deepalhome.launcher.app.App) r8
                    if (r8 != 0) goto L14
                    goto Ld7
                L14:
                    com.deepalhome.launcher.app.AppCenterAdapter r0 = com.deepalhome.launcher.app.AppCenterAdapter.this
                    boolean r0 = r0.isEditMode
                    if (r0 == 0) goto Lcb
                    com.deepalhome.launcher.app.AppCenterView r0 = r2
                    boolean r0 = com.deepalhome.launcher.app.AppCenterView.access$isShortcutEditMode$p(r0)
                    r1 = 0
                    r2 = 1
                    r3 = 0
                    if (r0 == 0) goto L59
                    com.deepalhome.launcher.app.AppCenterView r0 = r2
                    boolean r8 = com.deepalhome.launcher.app.AppCenterView.access$toggleLeftShortcut(r0, r8)
                    if (r8 != 0) goto L52
                    androidx.recyclerview.widget.RecyclerView r8 = r3
                    android.content.Context r8 = r8.getContext()
                    com.deepalhome.launcher.shortcuts.ShortcutsManager r0 = com.deepalhome.launcher.shortcuts.ShortcutsManager.INSTANCE
                    com.deepalhome.launcher.shortcuts.ShortcutsManager$Style r4 = com.deepalhome.launcher.shortcuts.ShortcutsManager.Style.LEFT
                    r0.getClass()
                    int r0 = com.deepalhome.launcher.shortcuts.ShortcutsManager.getSelectableMaxCount(r4)
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    java.lang.Object[] r0 = new java.lang.Object[]{r0}
                    r4 = 2131952681(0x7f130429, float:1.9541812E38)
                    java.lang.String r8 = r8.getString(r4, r0)
                    java.lang.Object[] r0 = new java.lang.Object[r3]
                    com.blankj.utilcode.util.ToastUtils.showShort(r8, r0)
                L52:
                    com.deepalhome.launcher.app.AppCenterView r7 = r2
                    com.deepalhome.launcher.app.AppCenterView.refreshShortcutSelectedState$default(r7, r1, r2, r1)
                    goto Ld7
                L59:
                    com.deepalhome.launcher.app.AppCenterView r0 = r2
                    com.deepalhome.launcher.app.AppCenterView$NavBarEditorDelegate r0 = com.deepalhome.launcher.app.AppCenterView.access$getNavBarEditorDelegate$p(r0)
                    java.lang.String r4 = "binding"
                    if (r0 == 0) goto L8a
                    com.deepalhome.launcher.launcher.LauncherFragment$navBarEditorDelegate$1 r0 = (com.deepalhome.launcher.launcher.LauncherFragment$navBarEditorDelegate$1) r0
                    com.deepalhome.launcher.launcher.LauncherFragment r0 = r0.this$0
                    boolean r5 = r0.isAdded()
                    if (r5 != 0) goto L70
                    kotlin.collections.EmptySet r0 = kotlin.collections.EmptySet.INSTANCE
                    goto L7c
                L70:
                    com.deepalhome.launcher.databinding.LauncherFragmentBinding r0 = com.deepalhome.launcher.launcher.LauncherFragment.access$getBinding$p(r0)
                    if (r0 == 0) goto L8c
                    com.deepalhome.launcher.navigation.BottomNavigationBar r0 = r0.bottomNavigationBar
                    java.util.Set r0 = r0.currentShortcutPackages()
                L7c:
                    if (r0 == 0) goto L8a
                    java.lang.String r5 = r8.getPackageName()
                    boolean r0 = r0.contains(r5)
                    if (r0 != r2) goto L8a
                    r0 = r2
                    goto L90
                L8a:
                    r0 = r3
                    goto L90
                L8c:
                    kotlin.jvm.internal.Intrinsics.throwUninitializedPropertyAccessException(r4)
                    throw r1
                L90:
                    com.deepalhome.launcher.app.AppCenterView r5 = r2
                    com.deepalhome.launcher.app.AppCenterView$NavBarEditorDelegate r5 = com.deepalhome.launcher.app.AppCenterView.access$getNavBarEditorDelegate$p(r5)
                    if (r5 == 0) goto Lb6
                    com.deepalhome.launcher.launcher.LauncherFragment$navBarEditorDelegate$1 r5 = (com.deepalhome.launcher.launcher.LauncherFragment$navBarEditorDelegate$1) r5
                    com.deepalhome.launcher.launcher.LauncherFragment r5 = r5.this$0
                    boolean r6 = r5.isAdded()
                    if (r6 != 0) goto La3
                    goto Lb6
                La3:
                    com.deepalhome.launcher.databinding.LauncherFragmentBinding r5 = com.deepalhome.launcher.launcher.LauncherFragment.access$getBinding$p(r5)
                    if (r5 == 0) goto Lb2
                    com.deepalhome.launcher.navigation.BottomNavigationBar r1 = r5.bottomNavigationBar
                    boolean r8 = r1.toggleShortcutApp(r8)
                    if (r8 != r2) goto Lb6
                    goto Ld7
                Lb2:
                    kotlin.jvm.internal.Intrinsics.throwUninitializedPropertyAccessException(r4)
                    throw r1
                Lb6:
                    if (r0 != 0) goto Ld7
                    androidx.recyclerview.widget.RecyclerView r7 = r3
                    android.content.Context r7 = r7.getContext()
                    r8 = 2131952504(0x7f130378, float:1.9541453E38)
                    java.lang.String r7 = r7.getString(r8)
                    java.lang.Object[] r8 = new java.lang.Object[r3]
                    com.blankj.utilcode.util.ToastUtils.showShort(r7, r8)
                    goto Ld7
                Lcb:
                    com.deepalhome.launcher.util.AppUtil r7 = com.deepalhome.launcher.util.AppUtil.INSTANCE
                    java.lang.String r8 = r8.getPackageName()
                    r7.getClass()
                    com.deepalhome.launcher.util.AppUtil.start(r8)
                Ld7:
                    kotlin.Unit r7 = kotlin.Unit.INSTANCE
                    return r7
                */
                throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.app.AppCenterView$buildAppListPage$1$2.invoke(java.lang.Object):java.lang.Object");
            }
        };
        appCenterAdapter.onIconLongClickListener = new Function2() { // from class: com.deepalhome.launcher.app.AppCenterView$buildAppListPage$1$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(2);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                boolean z;
                View view = (View) obj;
                int intValue = ((Number) obj2).intValue();
                Intrinsics.checkNotNullParameter(view, "view");
                App app = (App) CollectionsKt___CollectionsKt.getOrNull(AppCenterAdapter.this.items, intValue);
                if (app == null) {
                    return Boolean.FALSE;
                }
                String json = GsonUtils.getGson().toJson(app);
                ClipData.Item item = new ClipData.Item(json);
                z = this.isShortcutEditMode;
                if (z) {
                    ClipData clipData = new ClipData(new ClipDescription(AVA$$ExternalSyntheticOutline0.m(WidgetInfo.APP_CLIP_DATA, json), new String[]{"text/plain"}), item);
                    final AppCenterView appCenterView = this;
                    view.startDragAndDrop(clipData, new WidgetDragShadowBuilder(view, 1.0f, new WidgetDragShadowBuilder.TouchPointProvider() { // from class: com.deepalhome.launcher.app.AppCenterView$buildAppListPage$1$3.1
                        @Override // com.deepalhome.launcher.widget.WidgetDragShadowBuilder.TouchPointProvider
                        public final Point getPoint() {
                            Point point;
                            Point point2;
                            Point point3;
                            switch (r2) {
                                case 0:
                                    point = appCenterView.touchPoint;
                                    return point;
                                case 1:
                                    point2 = appCenterView.touchPoint;
                                    return point2;
                                default:
                                    point3 = appCenterView.touchPoint;
                                    return point3;
                            }
                        }
                    }), view, 512);
                    Function0 onDismissRequest = this.getOnDismissRequest();
                    if (onDismissRequest != null) {
                        onDismissRequest.invoke();
                    }
                    return Boolean.TRUE;
                } else if (AppCenterAdapter.this.isEditMode) {
                    ClipData clipData2 = new ClipData(new ClipDescription(AVA$$ExternalSyntheticOutline0.m(WidgetInfo.APP_CLIP_DATA, json), new String[]{"text/plain"}), item);
                    final AppCenterView appCenterView2 = this;
                    view.startDragAndDrop(clipData2, new WidgetDragShadowBuilder(view, 1.0f, new WidgetDragShadowBuilder.TouchPointProvider() { // from class: com.deepalhome.launcher.app.AppCenterView$buildAppListPage$1$3.1
                        @Override // com.deepalhome.launcher.widget.WidgetDragShadowBuilder.TouchPointProvider
                        public final Point getPoint() {
                            Point point;
                            Point point2;
                            Point point3;
                            switch (r2) {
                                case 0:
                                    point = appCenterView2.touchPoint;
                                    return point;
                                case 1:
                                    point2 = appCenterView2.touchPoint;
                                    return point2;
                                default:
                                    point3 = appCenterView2.touchPoint;
                                    return point3;
                            }
                        }
                    }), new GridDragPayload.Template(GridItemType.APP, GridItemPayload.Companion.app$default(GridItemPayload.Companion, app.getPackageName(), app.getName()), GridDragPayload.TemplateSource.APP_CENTER), 512);
                    return Boolean.TRUE;
                } else {
                    ClipData clipData3 = new ClipData(new ClipDescription(AVA$$ExternalSyntheticOutline0.m(WidgetInfo.APP_CLIP_DATA, json), new String[]{"text/plain"}), item);
                    final AppCenterView appCenterView3 = this;
                    view.startDragAndDrop(clipData3, new WidgetDragShadowBuilder(view, 1.0f, new WidgetDragShadowBuilder.TouchPointProvider() { // from class: com.deepalhome.launcher.app.AppCenterView$buildAppListPage$1$3.1
                        @Override // com.deepalhome.launcher.widget.WidgetDragShadowBuilder.TouchPointProvider
                        public final Point getPoint() {
                            Point point;
                            Point point2;
                            Point point3;
                            switch (r2) {
                                case 0:
                                    point = appCenterView3.touchPoint;
                                    return point;
                                case 1:
                                    point2 = appCenterView3.touchPoint;
                                    return point2;
                                default:
                                    point3 = appCenterView3.touchPoint;
                                    return point3;
                            }
                        }
                    }), view, 512);
                    Function0 onDismissRequest2 = this.getOnDismissRequest();
                    if (onDismissRequest2 != null) {
                        onDismissRequest2.invoke();
                    }
                    return Boolean.TRUE;
                }
            }
        };
        recyclerView.addOnItemTouchListener(new AppCenterView$buildAppListPage$1$4(this, 0));
        return recyclerView;
    }

    public static final boolean buildAppListPage$lambda$15$lambda$14(AppCenterView this$0, View view, MotionEvent motionEvent) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (motionEvent.getAction() == 0) {
            this$0.touchPoint.set((int) motionEvent.getX(), (int) motionEvent.getY());
            return false;
        }
        return false;
    }

    private final RecyclerView buildFunctionListPage() {
        RecyclerView recyclerView = new RecyclerView(getContext());
        recyclerView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        recyclerView.setPadding(recyclerView.getResources().getDimensionPixelSize(R.dimen.dp_128), recyclerView.getResources().getDimensionPixelSize(R.dimen.dp_12), recyclerView.getResources().getDimensionPixelSize(R.dimen.dp_128), recyclerView.getResources().getDimensionPixelSize(R.dimen.dp_12));
        recyclerView.setClipToPadding(false);
        recyclerView.getContext();
        GridLayoutManager gridLayoutManager = new GridLayoutManager(12);
        FunctionListAdapter.Companion companion = FunctionListAdapter.Companion;
        FunctionListAdapter adapter = this.functionAdapter;
        companion.getClass();
        Intrinsics.checkNotNullParameter(adapter, "adapter");
        gridLayoutManager.mSpanSizeLookup = new WallpaperCenterFragment$setupRecyclerView$1$1(1, adapter);
        recyclerView.setLayoutManager(gridLayoutManager);
        recyclerView.setAdapter(this.functionAdapter);
        FunctionListAdapter functionListAdapter = this.functionAdapter;
        int paddingLeft = (recyclerView.getResources().getDisplayMetrics().widthPixels - recyclerView.getPaddingLeft()) - recyclerView.getPaddingRight();
        functionListAdapter.updatePanelContentWidth(paddingLeft >= 0 ? paddingLeft : 0);
        recyclerView.addOnLayoutChangeListener(new PreviewView$$ExternalSyntheticLambda0(1, this));
        recyclerView.setHasFixedSize(true);
        recyclerView.setItemAnimator(null);
        recyclerView.addOnItemTouchListener(new AppCenterView$buildAppListPage$1$4(this, 1));
        return recyclerView;
    }

    public static final void buildFunctionListPage$lambda$18$lambda$17(AppCenterView this$0, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNull(view, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView");
        RecyclerView recyclerView = (RecyclerView) view;
        recyclerView.post(new MainActivity$$ExternalSyntheticLambda0(7, recyclerView, this$0));
    }

    public static final void buildFunctionListPage$lambda$18$lambda$17$lambda$16(RecyclerView recyclerView, AppCenterView this$0) {
        Intrinsics.checkNotNullParameter(recyclerView, "$recyclerView");
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (recyclerView.isAttachedToWindow()) {
            FunctionListAdapter functionListAdapter = this$0.functionAdapter;
            int width = (recyclerView.getWidth() - recyclerView.getPaddingLeft()) - recyclerView.getPaddingRight();
            if (width < 0) {
                width = 0;
            }
            functionListAdapter.updatePanelContentWidth(width);
        }
    }

    public final void dismissSelf(boolean z) {
        Function0 function0;
        if ((!this.isEditMode || exitEditMode(z)) && (function0 = this.onDismissRequest) != null) {
            function0.invoke();
        }
    }

    public static /* synthetic */ void dismissSelf$default(AppCenterView appCenterView, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = appCenterView.isEditMode;
        }
        appCenterView.dismissSelf(z);
    }

    public final native boolean enterEditModeAndStartFunctionDrag(FunctionListAdapter.ViewHolder viewHolder, GridItemType gridItemType);

    public static final void enterEditModeAndStartFunctionDrag$lambda$13(AppCenterView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (this$0.isEditMode) {
            this$0.functionAdapter.updatePanelMode(FunctionPanelMode.EDIT);
        }
    }

    public static /* synthetic */ boolean exitEditMode$default(AppCenterView appCenterView, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        return appCenterView.exitEditMode(z);
    }

    public final void finishPageSwitch(int i, boolean z) {
        if (this.binding.viewPager.isFakeDragging()) {
            this.binding.viewPager.endFakeDrag();
        }
        this.pageSwitchAnimator = null;
        if (!z || this.binding.viewPager.getCurrentItem() == i) {
            return;
        }
        this.binding.viewPager.setCurrentItem(i, false);
    }

    private final boolean isAppPage(int i) {
        return i == 0 || i == 1;
    }

    private final void loadApps() {
        AppUtil appUtil = AppUtil.INSTANCE;
        appUtil.getClass();
        ArrayList cachedApps = AppUtil.getCachedApps();
        if (cachedApps != null) {
            submitAppLists(cachedApps);
        }
        AppUtil.loadAppsAsync$default(appUtil, false, new Function1() { // from class: com.deepalhome.launcher.app.AppCenterView$loadApps$2
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                FunctionListAdapter functionListAdapter;
                ArrayList apps = (ArrayList) obj;
                Intrinsics.checkNotNullParameter(apps, "apps");
                AppCenterView.this.submitAppLists(apps);
                functionListAdapter = AppCenterView.this.functionAdapter;
                functionListAdapter.notifyDataSetChanged();
                return Unit.INSTANCE;
            }
        }, 1);
    }

    public static /* synthetic */ void refreshFunctionEnabledState$default(AppCenterView appCenterView, NavBarGridConfig navBarGridConfig, int i, Object obj) {
        NavBarEditorDelegate navBarEditorDelegate;
        if ((i & 1) != 0 && ((navBarEditorDelegate = appCenterView.navBarEditorDelegate) == null || (navBarGridConfig = ((LauncherFragment$navBarEditorDelegate$1) navBarEditorDelegate).currentGridConfig()) == null)) {
            navBarGridConfig = NavBarGridConfig.Companion.default$default(NavBarGridConfig.Companion, null, 3);
        }
        appCenterView.refreshFunctionEnabledState(navBarGridConfig);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void refreshShortcutSelectedState$default(AppCenterView appCenterView, Set set, int i, Object obj) {
        if ((i & 1) != 0) {
            set = appCenterView.resolveSelectedPackages();
        }
        appCenterView.refreshShortcutSelectedState(set);
    }

    public final void refreshVisibleMusicPreview() {
        if (this.binding.viewPager.getCurrentItem() != 2 || this.isEditMode) {
            return;
        }
        this.functionAdapter.refreshVisibleMusicState();
    }

    private final Set<String> resolveSelectedPackages() {
        Set<String> currentShortcutPackages;
        if (!this.isEditMode) {
            if (this.isShortcutEditMode) {
                ShortcutsManager shortcutsManager = ShortcutsManager.INSTANCE;
                ShortcutsManager.Style style = ShortcutsManager.Style.LEFT;
                shortcutsManager.getClass();
                ArrayList shortcuts = ShortcutsManager.getShortcuts(style);
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator it = shortcuts.iterator();
                while (it.hasNext()) {
                    linkedHashSet.add(((App) it.next()).getPackageName());
                }
                return linkedHashSet;
            }
            return EmptySet.INSTANCE;
        }
        NavBarEditorDelegate navBarEditorDelegate = this.navBarEditorDelegate;
        if (navBarEditorDelegate != null) {
            LauncherFragment launcherFragment = ((LauncherFragment$navBarEditorDelegate$1) navBarEditorDelegate).this$0;
            if (launcherFragment.isAdded()) {
                LauncherFragmentBinding launcherFragmentBinding = launcherFragment.binding;
                if (launcherFragmentBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                currentShortcutPackages = launcherFragmentBinding.bottomNavigationBar.currentShortcutPackages();
            } else {
                currentShortcutPackages = EmptySet.INSTANCE;
            }
            if (currentShortcutPackages != null) {
                return currentShortcutPackages;
            }
        }
        return EmptySet.INSTANCE;
    }

    public static final void setBlurRootView$lambda$24(AppCenterView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.binding.blurView.setBlurAutoUpdate(false);
        this$0.blurFreezeRunnable = null;
    }

    private final void setShortcutEditMode(boolean z) {
        if (this.isShortcutEditMode == z) {
            updateHeaderActions();
            return;
        }
        this.isShortcutEditMode = z;
        if (z) {
            ShortcutsManager shortcutsManager = ShortcutsManager.INSTANCE;
            ShortcutsManager.Style style = ShortcutsManager.Style.LEFT;
            Function0 function0 = this.leftShortcutChangedListener;
            shortcutsManager.getClass();
            ShortcutsManager.addOnAppChangedListener(style, function0);
        } else {
            ShortcutsManager shortcutsManager2 = ShortcutsManager.INSTANCE;
            ShortcutsManager.Style style2 = ShortcutsManager.Style.LEFT;
            Function0 function02 = this.leftShortcutChangedListener;
            shortcutsManager2.getClass();
            ShortcutsManager.removeOnAppChangedListener(style2, function02);
        }
        boolean z2 = false;
        this.appAdapter.setEditMode(this.isEditMode || this.isShortcutEditMode);
        AppCenterAdapter appCenterAdapter = this.systemAppAdapter;
        if (this.isEditMode || this.isShortcutEditMode) {
            z2 = true;
        }
        appCenterAdapter.setEditMode(z2);
        syncFromDelegate$default(this, null, 1, null);
        updateHeaderActions();
    }

    public final void submitAppLists(List<? extends App> list) {
        AppCenterAdapter appCenterAdapter = this.appAdapter;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((App) obj).isSystem()) {
                arrayList.add(obj);
            }
        }
        appCenterAdapter.submitList(arrayList);
        AppCenterAdapter appCenterAdapter2 = this.systemAppAdapter;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            App app = (App) obj2;
            if (app.isSystem() && !XiaobuAppFilter.shouldHide(app.getPackageName())) {
                arrayList2.add(obj2);
            }
        }
        appCenterAdapter2.submitList(arrayList2);
    }

    private final void switchToPage(final int i) {
        final int currentItem = this.binding.viewPager.getCurrentItem();
        if (currentItem != i) {
            ValueAnimator valueAnimator = this.pageSwitchAnimator;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                this.pendingTabSelectionPosition = Integer.valueOf(i);
                updateTabSelection(i, true);
                int width = this.binding.viewPager.getWidth();
                int abs = Math.abs(i - currentItem);
                if (width <= 0 || abs == 0 || !this.binding.viewPager.beginFakeDrag()) {
                    this.binding.viewPager.setCurrentItem(i, true);
                    return;
                }
                final Ref$FloatRef ref$FloatRef = new Ref$FloatRef();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, width * abs);
                ofFloat.setDuration(getResources().getInteger(abs > 1 ? R.integer.duration_200_ms : R.integer.duration_160_ms));
                ofFloat.setInterpolator(new DecelerateInterpolator());
                ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.deepalhome.launcher.app.AppCenterView$$ExternalSyntheticLambda5
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                        AppCenterView.switchToPage$lambda$9$lambda$8(AppCenterView.this, ref$FloatRef, i, currentItem, valueAnimator2);
                    }
                });
                ofFloat.addListener(new AppCenterView$switchToPage$1$2(this, i));
                ofFloat.start();
                this.pageSwitchAnimator = ofFloat;
            }
        }
    }

    public static final void switchToPage$lambda$9$lambda$8(AppCenterView this$0, Ref$FloatRef lastValue, int i, int i2, ValueAnimator animator) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(lastValue, "$lastValue");
        Intrinsics.checkNotNullParameter(animator, "animator");
        if (this$0.binding.viewPager.isFakeDragging()) {
            Object animatedValue = animator.getAnimatedValue();
            Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
            float floatValue = ((Float) animatedValue).floatValue();
            float f = floatValue - lastValue.element;
            lastValue.element = floatValue;
            ViewPager2 viewPager2 = this$0.binding.viewPager;
            if (i > i2) {
                f = -f;
            }
            viewPager2.fakeDragBy(f);
        }
    }

    public final native void syncFromDelegate(NavBarGridConfig navBarGridConfig);

    public static /* synthetic */ void syncFromDelegate$default(AppCenterView appCenterView, NavBarGridConfig navBarGridConfig, int i, Object obj) {
        NavBarEditorDelegate navBarEditorDelegate;
        if ((i & 1) != 0 && ((navBarEditorDelegate = appCenterView.navBarEditorDelegate) == null || (navBarGridConfig = ((LauncherFragment$navBarEditorDelegate$1) navBarEditorDelegate).currentGridConfig()) == null)) {
            navBarGridConfig = NavBarGridConfig.Companion.default$default(NavBarGridConfig.Companion, null, 3);
        }
        appCenterView.syncFromDelegate(navBarGridConfig);
    }

    public final boolean toggleLeftShortcut(final App app) {
        ShortcutsManager shortcutsManager = ShortcutsManager.INSTANCE;
        ShortcutsManager.Style style = ShortcutsManager.Style.LEFT;
        shortcutsManager.getClass();
        ArrayList shortcuts = ShortcutsManager.getShortcuts(style);
        if (!shortcuts.isEmpty()) {
            Iterator it = shortcuts.iterator();
            while (it.hasNext()) {
                if (Intrinsics.areEqual(((App) it.next()).getPackageName(), app.getPackageName())) {
                    CollectionsKt__MutableCollectionsKt.removeAll(shortcuts, new Function1() { // from class: com.deepalhome.launcher.app.AppCenterView$toggleLeftShortcut$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            App it2 = (App) obj;
                            Intrinsics.checkNotNullParameter(it2, "it");
                            return Boolean.valueOf(Intrinsics.areEqual(it2.getPackageName(), App.this.getPackageName()));
                        }
                    });
                    ShortcutsManager shortcutsManager2 = ShortcutsManager.INSTANCE;
                    ShortcutsManager.Style style2 = ShortcutsManager.Style.LEFT;
                    shortcutsManager2.getClass();
                    ShortcutsManager.save(shortcuts, style2);
                    return true;
                }
            }
        }
        int size = shortcuts.size();
        ShortcutsManager shortcutsManager3 = ShortcutsManager.INSTANCE;
        ShortcutsManager.Style style3 = ShortcutsManager.Style.LEFT;
        shortcutsManager3.getClass();
        if (size >= ShortcutsManager.getSelectableMaxCount(style3)) {
            return false;
        }
        shortcuts.add(app);
        ShortcutsManager.save(shortcuts, style3);
        return true;
    }

    private final void updateActiveIndicator(int i, boolean z) {
        View view = i != 0 ? i != 1 ? this.binding.functionsTabIndicator : this.binding.systemAppsTabIndicator : this.binding.appsTabIndicator;
        Intrinsics.checkNotNull(view);
        if (view.getWidth() <= 0 || view.getHeight() <= 0 || this.binding.headerContainer.getWidth() <= 0) {
            this.binding.headerContainer.post(new AppCenterView$$ExternalSyntheticLambda2(i, 0, this));
            return;
        }
        Rect rect = new Rect(0, 0, view.getWidth(), view.getHeight());
        this.binding.headerContainer.offsetDescendantRectToMyCoords(view, rect);
        final float f = rect.left;
        final float f2 = rect.top;
        int width = rect.width();
        final int i2 = width < 1 ? 1 : width;
        final View activeTabIndicator = this.binding.activeTabIndicator;
        Intrinsics.checkNotNullExpressionValue(activeTabIndicator, "activeTabIndicator");
        ViewGroup.LayoutParams layoutParams = activeTabIndicator.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.height = rect.height();
        if (activeTabIndicator.getVisibility() != 0) {
            layoutParams2.width = i2;
            activeTabIndicator.setLayoutParams(layoutParams2);
            activeTabIndicator.setX(f);
            activeTabIndicator.setY(f2);
            activeTabIndicator.setVisibility(0);
        } else if (!z) {
            ValueAnimator valueAnimator = this.tabIndicatorAnimator;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            layoutParams2.width = i2;
            activeTabIndicator.setLayoutParams(layoutParams2);
            activeTabIndicator.setX(f);
            activeTabIndicator.setY(f2);
        } else {
            ValueAnimator valueAnimator2 = this.tabIndicatorAnimator;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            final float x = activeTabIndicator.getX();
            final float y = activeTabIndicator.getY();
            int width2 = activeTabIndicator.getWidth();
            final int i3 = width2 < 1 ? 1 : width2;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            ofFloat.setDuration(getResources().getInteger(R.integer.duration_160_ms));
            ofFloat.setInterpolator(new DecelerateInterpolator());
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.deepalhome.launcher.app.AppCenterView$$ExternalSyntheticLambda3
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                    AppCenterView.updateActiveIndicator$lambda$12$lambda$11(i3, i2, x, f, y, f2, activeTabIndicator, valueAnimator3);
                }
            });
            ofFloat.addListener(new Transition.AnonymousClass3(3, this));
            ofFloat.start();
            this.tabIndicatorAnimator = ofFloat;
        }
    }

    public static final void updateActiveIndicator$lambda$10(AppCenterView this$0, int i) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.updateActiveIndicator(i, false);
    }

    public static final void updateActiveIndicator$lambda$12$lambda$11(int i, int i2, float f, float f2, float f3, float f4, View indicator, ValueAnimator animator) {
        Intrinsics.checkNotNullParameter(indicator, "$indicator");
        Intrinsics.checkNotNullParameter(animator, "animator");
        float animatedFraction = animator.getAnimatedFraction();
        int roundToInt = MathKt__MathJVMKt.roundToInt(((i2 - i) * animatedFraction) + i);
        if (roundToInt < 1) {
            roundToInt = 1;
        }
        float m = AVA$$ExternalSyntheticOutline0.m(f2, f, animatedFraction, f);
        float m2 = AVA$$ExternalSyntheticOutline0.m(f4, f3, animatedFraction, f3);
        ViewGroup.LayoutParams layoutParams = indicator.getLayoutParams();
        Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        if (layoutParams2.width != roundToInt) {
            layoutParams2.width = roundToInt;
            indicator.setLayoutParams(layoutParams2);
        }
        indicator.setX(m);
        indicator.setY(m2);
    }

    public final void updateHeaderActions() {
        this.binding.editActionContainer.setVisibility(this.isEditMode ? 0 : 8);
        this.binding.shortcutEditBtn.setVisibility(!usesBottomNavigationStyle() && !this.isEditMode && isAppPage(this.binding.viewPager.getCurrentItem()) ? 0 : 8);
        this.binding.shortcutEditBtn.setText(getContext().getString(this.isShortcutEditMode ? R.string.done : R.string.edit_shortcuts));
    }

    private final void updateHeaderTab(TextView textView, boolean z, int i, int i2) {
        if (!z) {
            i = i2;
        }
        textView.setTextColor(i);
    }

    public final void updateStatusBarInset() {
        int dimensionPixelSize;
        int dimensionPixelSize2;
        StatusBarVisibilityManager.INSTANCE.getClass();
        if (StatusBarVisibilityManager.isCarStatusBarVisible()) {
            Context context = getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            dimensionPixelSize = StatusBarVisibilityManager.getTopInsetPx(context);
        } else {
            dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.dp_12);
        }
        if (StatusBarVisibilityManager.isCarStatusBarVisible()) {
            Context context2 = getContext();
            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
            dimensionPixelSize2 = StatusBarVisibilityManager.getTopInsetPx(context2);
        } else {
            dimensionPixelSize2 = getResources().getDimensionPixelSize(R.dimen.dp_12);
        }
        LinearLayout linearLayout = this.binding.appCenterContainer;
        linearLayout.setPadding(linearLayout.getPaddingLeft(), dimensionPixelSize, this.binding.appCenterContainer.getPaddingRight(), dimensionPixelSize2);
    }

    private final void updateTabIndicatorWidth(TextView textView, View view) {
        int roundToInt = MathKt__MathJVMKt.roundToInt(textView.getPaint().measureText(textView.getText().toString()) / 2.0f);
        if (roundToInt < 1) {
            roundToInt = 1;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams.width == roundToInt) {
            return;
        }
        layoutParams.width = roundToInt;
        view.setLayoutParams(layoutParams);
    }

    private final void updateTabIndicatorWidths() {
        TextView appsTabLabel = this.binding.appsTabLabel;
        Intrinsics.checkNotNullExpressionValue(appsTabLabel, "appsTabLabel");
        View appsTabIndicator = this.binding.appsTabIndicator;
        Intrinsics.checkNotNullExpressionValue(appsTabIndicator, "appsTabIndicator");
        updateTabIndicatorWidth(appsTabLabel, appsTabIndicator);
        TextView systemAppsTabLabel = this.binding.systemAppsTabLabel;
        Intrinsics.checkNotNullExpressionValue(systemAppsTabLabel, "systemAppsTabLabel");
        View systemAppsTabIndicator = this.binding.systemAppsTabIndicator;
        Intrinsics.checkNotNullExpressionValue(systemAppsTabIndicator, "systemAppsTabIndicator");
        updateTabIndicatorWidth(systemAppsTabLabel, systemAppsTabIndicator);
        TextView functionsTabLabel = this.binding.functionsTabLabel;
        Intrinsics.checkNotNullExpressionValue(functionsTabLabel, "functionsTabLabel");
        View functionsTabIndicator = this.binding.functionsTabIndicator;
        Intrinsics.checkNotNullExpressionValue(functionsTabIndicator, "functionsTabIndicator");
        updateTabIndicatorWidth(functionsTabLabel, functionsTabIndicator);
    }

    public final void updateTabSelection(int i, boolean z) {
        int color = getContext().getColor(17170443);
        int color2 = getContext().getColor(17170443);
        TextView appsTabLabel = this.binding.appsTabLabel;
        Intrinsics.checkNotNullExpressionValue(appsTabLabel, "appsTabLabel");
        updateHeaderTab(appsTabLabel, i == 0, color, color2);
        TextView systemAppsTabLabel = this.binding.systemAppsTabLabel;
        Intrinsics.checkNotNullExpressionValue(systemAppsTabLabel, "systemAppsTabLabel");
        updateHeaderTab(systemAppsTabLabel, i == 1, color, color2);
        TextView functionsTabLabel = this.binding.functionsTabLabel;
        Intrinsics.checkNotNullExpressionValue(functionsTabLabel, "functionsTabLabel");
        updateHeaderTab(functionsTabLabel, i == 2, color, color2);
        updateActiveIndicator(i, z);
    }

    public static /* synthetic */ void updateTabSelection$default(AppCenterView appCenterView, int i, boolean z, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            z = true;
        }
        appCenterView.updateTabSelection(i, z);
    }

    private final boolean usesBottomNavigationStyle() {
        ShortcutsManager.INSTANCE.getClass();
        return ShortcutsManager.getSelectableStyle() == ShortcutsManager.Style.BOTTOM;
    }

    public final native boolean enterEditMode();

    public final native boolean exitEditMode(boolean z);

    public final Function0 getOnDismissRequest() {
        return this.onDismissRequest;
    }

    public final boolean isEditMode() {
        return this.isEditMode;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
        Function1 function1 = this.statusBarVisibilityListener;
        statusBarVisibilityManager.getClass();
        StatusBarVisibilityManager.addOnVisibilityChangedListener(function1);
        NavBarEditorDelegate navBarEditorDelegate = this.navBarEditorDelegate;
        if (navBarEditorDelegate != null) {
            ((LauncherFragment$navBarEditorDelegate$1) navBarEditorDelegate).addOnConfigChangedListener(this.navBarGridConfigListener);
        }
        CarInfoUtil carInfoUtil = CarInfoUtil.INSTANCE;
        Function1 function12 = this.vehiclePropertyChangedListener;
        carInfoUtil.getClass();
        CarInfoUtil.addOnVehiclePropertyChangedListener(function12);
        CarInfoUtil.addOnAirConditionStateChangedListener(this.airConditionStateChangedListener);
        CarInfoUtil.addOnCarInfoChangedListener(this.carInfoChangedListener);
        CarInfoUtil.addOnCarStatusChangedListener(this.carStatusChangedListener);
        UIModeManager uIModeManager = UIModeManager.INSTANCE;
        Function1 function13 = this.uiModeChangedListener;
        uIModeManager.getClass();
        UIModeManager.addOnUIModeChangedListener(function13);
        MusicManager musicManager = MusicManager.INSTANCE;
        AppCenterView$musicChangedListener$1 appCenterView$musicChangedListener$1 = this.musicChangedListener;
        musicManager.getClass();
        MusicManager.addOnMusicChangedListener(appCenterView$musicChangedListener$1);
        S05AppUpdateManager s05AppUpdateManager = S05AppUpdateManager.INSTANCE;
        Function1 function14 = this.updateBadgeChangedListener;
        s05AppUpdateManager.getClass();
        S05AppUpdateManager.addOnUpdateBadgeChangedListener(function14);
        if (this.isShortcutEditMode) {
            ShortcutsManager shortcutsManager = ShortcutsManager.INSTANCE;
            ShortcutsManager.Style style = ShortcutsManager.Style.LEFT;
            Function0 function0 = this.leftShortcutChangedListener;
            shortcutsManager.getClass();
            ShortcutsManager.addOnAppChangedListener(style, function0);
        }
        updateStatusBarInset();
        updateTabIndicatorWidths();
        updateTabSelection(this.binding.viewPager.getCurrentItem(), false);
        updateHeaderActions();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.isEditMode) {
            exitEditMode(false);
        }
        ValueAnimator valueAnimator = this.pageSwitchAnimator;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.tabIndicatorAnimator;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        if (this.binding.viewPager.isFakeDragging()) {
            this.binding.viewPager.endFakeDrag();
        }
        this.pageSwitchAnimator = null;
        this.tabIndicatorAnimator = null;
        this.pendingTabSelectionPosition = null;
        Runnable runnable = this.blurFreezeRunnable;
        if (runnable != null) {
            this.binding.blurView.removeCallbacks(runnable);
        }
        this.blurFreezeRunnable = null;
        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
        Function1 function1 = this.statusBarVisibilityListener;
        statusBarVisibilityManager.getClass();
        StatusBarVisibilityManager.removeOnVisibilityChangedListener(function1);
        NavBarEditorDelegate navBarEditorDelegate = this.navBarEditorDelegate;
        if (navBarEditorDelegate != null) {
            ((LauncherFragment$navBarEditorDelegate$1) navBarEditorDelegate).removeOnConfigChangedListener(this.navBarGridConfigListener);
        }
        CarInfoUtil carInfoUtil = CarInfoUtil.INSTANCE;
        Function1 function12 = this.vehiclePropertyChangedListener;
        carInfoUtil.getClass();
        CarInfoUtil.removeOnVehiclePropertyChangedListener(function12);
        CarInfoUtil.removeOnAirConditionStateChangedListener(this.airConditionStateChangedListener);
        CarInfoUtil.removeOnCarInfoChangedListener(this.carInfoChangedListener);
        CarInfoUtil.removeOnCarStatusChangedListener(this.carStatusChangedListener);
        AppUtil appUtil = AppUtil.INSTANCE;
        Function1 listener = this.appsChangedListener;
        appUtil.getClass();
        Intrinsics.checkNotNullParameter(listener, "listener");
        AppUtil.appChangeListeners.remove(listener);
        ShortcutsManager shortcutsManager = ShortcutsManager.INSTANCE;
        ShortcutsManager.Style style = ShortcutsManager.Style.LEFT;
        Function0 function0 = this.leftShortcutChangedListener;
        shortcutsManager.getClass();
        ShortcutsManager.removeOnAppChangedListener(style, function0);
        UIModeManager uIModeManager = UIModeManager.INSTANCE;
        Function1 function13 = this.uiModeChangedListener;
        uIModeManager.getClass();
        UIModeManager.removeOnUIModeChangedListener(function13);
        MusicManager musicManager = MusicManager.INSTANCE;
        AppCenterView$musicChangedListener$1 appCenterView$musicChangedListener$1 = this.musicChangedListener;
        musicManager.getClass();
        MusicManager.removeOnMusicChangedListener(appCenterView$musicChangedListener$1);
        S05AppUpdateManager s05AppUpdateManager = S05AppUpdateManager.INSTANCE;
        Function1 function14 = this.updateBadgeChangedListener;
        s05AppUpdateManager.getClass();
        S05AppUpdateManager.removeOnUpdateBadgeChangedListener(function14);
    }

    public final void refreshFunctionEnabledState(NavBarGridConfig config) {
        Intrinsics.checkNotNullParameter(config, "config");
        this.functionAdapter.updateConfig(config);
    }

    public final void refreshShortcutSelectedState(Set<String> packages) {
        Intrinsics.checkNotNullParameter(packages, "selectedPackages");
        if (this.isShortcutEditMode) {
            packages = resolveSelectedPackages();
        } else if (!this.isEditMode) {
            packages = EmptySet.INSTANCE;
        }
        AppCenterAdapter appCenterAdapter = this.appAdapter;
        appCenterAdapter.getClass();
        Intrinsics.checkNotNullParameter(packages, "packages");
        LinkedHashSet linkedHashSet = appCenterAdapter.selectedPackages;
        linkedHashSet.clear();
        linkedHashSet.addAll(packages);
        appCenterAdapter.notifyDataSetChanged();
        AppCenterAdapter appCenterAdapter2 = this.systemAppAdapter;
        appCenterAdapter2.getClass();
        LinkedHashSet linkedHashSet2 = appCenterAdapter2.selectedPackages;
        linkedHashSet2.clear();
        linkedHashSet2.addAll(packages);
        appCenterAdapter2.notifyDataSetChanged();
    }

    public final void setBlurRootView(ViewGroup rootView) {
        Intrinsics.checkNotNullParameter(rootView, "rootView");
        Runnable runnable = this.blurFreezeRunnable;
        if (runnable != null) {
            this.binding.blurView.removeCallbacks(runnable);
        }
        this.blurFreezeRunnable = null;
        float dimension = getResources().getDimension(R.dimen.blur_radius_16_px);
        int color = getContext().getColor(R.color.overlay_black_40);
        if (Build.VERSION.SDK_INT >= 31) {
            PreDrawBlurController m = j$$ExternalSyntheticOutline0.m(this.binding.blurView, rootView);
            m.blurRadius = dimension;
            m.setOverlayColor(color);
        } else {
            PreDrawBlurController preDrawBlurController = this.binding.blurView.setupWith(rootView, new RenderScriptBlur(getContext()));
            preDrawBlurController.blurRadius = dimension;
            preDrawBlurController.setOverlayColor(color);
        }
        this.binding.blurView.setBlurEnabled(true);
        this.binding.blurView.setBlurAutoUpdate(true);
        AppCenterView$$ExternalSyntheticLambda9 appCenterView$$ExternalSyntheticLambda9 = new AppCenterView$$ExternalSyntheticLambda9(this, 1);
        this.blurFreezeRunnable = appCenterView$$ExternalSyntheticLambda9;
        this.binding.blurView.postDelayed(appCenterView$$ExternalSyntheticLambda9, getResources().getInteger(R.integer.duration_260_ms));
    }

    public final void setNavBarEditorDelegate(NavBarEditorDelegate navBarEditorDelegate) {
        NavBarEditorDelegate navBarEditorDelegate2;
        NavBarEditorDelegate navBarEditorDelegate3;
        if (this.navBarEditorDelegate == navBarEditorDelegate) {
            return;
        }
        if (isAttachedToWindow() && (navBarEditorDelegate3 = this.navBarEditorDelegate) != null) {
            ((LauncherFragment$navBarEditorDelegate$1) navBarEditorDelegate3).removeOnConfigChangedListener(this.navBarGridConfigListener);
        }
        this.navBarEditorDelegate = navBarEditorDelegate;
        if (isAttachedToWindow() && (navBarEditorDelegate2 = this.navBarEditorDelegate) != null) {
            ((LauncherFragment$navBarEditorDelegate$1) navBarEditorDelegate2).addOnConfigChangedListener(this.navBarGridConfigListener);
        }
        syncFromDelegate$default(this, null, 1, null);
    }

    public final void setOnDismissRequest(Function0 function0) {
        this.onDismissRequest = function0;
    }

    public /* synthetic */ AppCenterView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [com.deepalhome.launcher.app.AppCenterView$musicChangedListener$1] */
    /* JADX WARN: Type inference failed for: r0v12, types: [androidx.viewpager2.widget.ViewPager2$OnPageChangeCallback, com.deepalhome.launcher.app.AppCenterView$pageChangeCallback$1] */
    public AppCenterView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        AppCenterAdapter appCenterAdapter = new AppCenterAdapter();
        this.appAdapter = appCenterAdapter;
        AppCenterAdapter appCenterAdapter2 = new AppCenterAdapter();
        this.systemAppAdapter = appCenterAdapter2;
        FunctionListAdapter functionListAdapter = new FunctionListAdapter();
        this.functionAdapter = functionListAdapter;
        this.touchPoint = new Point();
        Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.app.AppCenterView$appsChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                FunctionListAdapter functionListAdapter2;
                ArrayList apps = (ArrayList) obj;
                Intrinsics.checkNotNullParameter(apps, "apps");
                AppCenterView.this.submitAppLists(apps);
                functionListAdapter2 = AppCenterView.this.functionAdapter;
                functionListAdapter2.notifyDataSetChanged();
                return Unit.INSTANCE;
            }
        };
        this.appsChangedListener = function1;
        this.statusBarVisibilityListener = new Function1() { // from class: com.deepalhome.launcher.app.AppCenterView$statusBarVisibilityListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ((Boolean) obj).booleanValue();
                AppCenterView.this.updateStatusBarInset();
                return Unit.INSTANCE;
            }
        };
        this.navBarGridConfigListener = new CarInfoUtil$start$1(1, this, AppCenterView.class, "syncFromDelegate", "syncFromDelegate(Lcom/deepalhome/launcher/navigation/model/NavBarGridConfig;)V", 0, 1);
        this.leftShortcutChangedListener = new Function0() { // from class: com.deepalhome.launcher.app.AppCenterView$leftShortcutChangedListener$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                boolean z;
                z = AppCenterView.this.isShortcutEditMode;
                if (z) {
                    AppCenterView.refreshShortcutSelectedState$default(AppCenterView.this, null, 1, null);
                }
                return Unit.INSTANCE;
            }
        };
        this.updateBadgeChangedListener = new Function1() { // from class: com.deepalhome.launcher.app.AppCenterView$updateBadgeChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                AppCenterAdapter appCenterAdapter3;
                AppCenterAdapter appCenterAdapter4;
                ((Boolean) obj).booleanValue();
                appCenterAdapter3 = AppCenterView.this.appAdapter;
                appCenterAdapter3.notifyDataSetChanged();
                appCenterAdapter4 = AppCenterView.this.systemAppAdapter;
                appCenterAdapter4.notifyDataSetChanged();
                return Unit.INSTANCE;
            }
        };
        this.vehiclePropertyChangedListener = new Function1() { // from class: com.deepalhome.launcher.app.AppCenterView$vehiclePropertyChangedListener$1
            {
                super(1);
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Code restructure failed: missing block: B:12:0x0031, code lost:
                if (r2.equals("AC/RearViewMirrorHeating") == false) goto L48;
             */
            /* JADX WARN: Code restructure failed: missing block: B:23:0x005f, code lost:
                if (r2.equals("AC/RearViewMirrorHeating/Right") == false) goto L48;
             */
            /* JADX WARN: Code restructure failed: missing block: B:25:0x0063, code lost:
                r2 = kotlin.collections.SetsKt__SetsJVMKt.setOf(com.deepalhome.launcher.navigation.model.GridItemType.MIRROR_HEAT);
             */
            /* JADX WARN: Code restructure failed: missing block: B:6:0x001d, code lost:
                if (r2.equals("AC/RearDefrost") == false) goto L48;
             */
            /* JADX WARN: Code restructure failed: missing block: B:9:0x0027, code lost:
                if (r2.equals("AC/RearViewMirrorHeating/Left") == false) goto L48;
             */
            @Override // kotlin.jvm.functions.Function1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke(java.lang.Object r2) {
                /*
                    Method dump skipped, instructions count: 324
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.app.AppCenterView$vehiclePropertyChangedListener$1.invoke(java.lang.Object):java.lang.Object");
            }
        };
        this.airConditionStateChangedListener = new Function1() { // from class: com.deepalhome.launcher.app.AppCenterView$airConditionStateChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                FunctionListAdapter functionListAdapter2;
                Set<? extends GridItemType> set;
                AirConditionState it = (AirConditionState) obj;
                Intrinsics.checkNotNullParameter(it, "it");
                functionListAdapter2 = AppCenterView.this.functionAdapter;
                set = AppCenterView.TEMPERATURE_RUNTIME_TYPES;
                functionListAdapter2.refreshRuntimeState(set);
                return Unit.INSTANCE;
            }
        };
        this.carInfoChangedListener = new Function1() { // from class: com.deepalhome.launcher.app.AppCenterView$carInfoChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                FunctionListAdapter functionListAdapter2;
                Set<? extends GridItemType> set;
                CarInfoUtil.CarInfo carInfo = (CarInfoUtil.CarInfo) obj;
                Intrinsics.checkNotNullParameter(carInfo, "carInfo");
                CarInfoUtil.INSTANCE.getClass();
                if (CarInfoUtil.equalsId(carInfo, CarInfoUtil.ID_CAR_GEAR)) {
                    functionListAdapter2 = AppCenterView.this.functionAdapter;
                    set = AppCenterView.PARKED_ACCESS_RUNTIME_TYPES;
                    functionListAdapter2.refreshRuntimeState(set);
                }
                return Unit.INSTANCE;
            }
        };
        this.carStatusChangedListener = new Function1() { // from class: com.deepalhome.launcher.app.AppCenterView$carStatusChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                FunctionListAdapter functionListAdapter2;
                Set<? extends GridItemType> set;
                CarStatus carStatus = (CarStatus) obj;
                Intrinsics.checkNotNullParameter(carStatus, "carStatus");
                if (carStatus instanceof CarStatus$DrivingInfo$Gear) {
                    functionListAdapter2 = AppCenterView.this.functionAdapter;
                    set = AppCenterView.PARKED_ACCESS_RUNTIME_TYPES;
                    functionListAdapter2.refreshRuntimeState(set);
                }
                return Unit.INSTANCE;
            }
        };
        this.uiModeChangedListener = new Function1() { // from class: com.deepalhome.launcher.app.AppCenterView$uiModeChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                FunctionListAdapter functionListAdapter2;
                AppCenterAdapter appCenterAdapter3;
                AppCenterAdapter appCenterAdapter4;
                ((Boolean) obj).booleanValue();
                AppCenterView.this.applyThemeColors();
                functionListAdapter2 = AppCenterView.this.functionAdapter;
                functionListAdapter2.notifyDataSetChanged();
                appCenterAdapter3 = AppCenterView.this.appAdapter;
                appCenterAdapter3.notifyDataSetChanged();
                appCenterAdapter4 = AppCenterView.this.systemAppAdapter;
                appCenterAdapter4.notifyDataSetChanged();
                return Unit.INSTANCE;
            }
        };
        this.musicChangedListener = new MusicManager.OnMusicChangedListener() { // from class: com.deepalhome.launcher.app.AppCenterView$musicChangedListener$1
            @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
            public final void onInfoChanged(Music music) {
                Intrinsics.checkNotNullParameter(music, "music");
                AppCenterView.this.refreshVisibleMusicPreview();
            }

            @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
            public final void onMusicAppChanged(String str) {
                AppCenterView.this.refreshVisibleMusicPreview();
            }

            @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
            public final void onStateChanged(PlaybackState playbackState) {
                AppCenterView.this.refreshVisibleMusicPreview();
            }
        };
        ?? r0 = new ViewPager2.OnPageChangeCallback() { // from class: com.deepalhome.launcher.app.AppCenterView$pageChangeCallback$1
            @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
            public final void onPageSelected(int i) {
                Integer num;
                FunctionListAdapter functionListAdapter2;
                FunctionListAdapter functionListAdapter3;
                AppCenterView appCenterView = AppCenterView.this;
                num = appCenterView.pendingTabSelectionPosition;
                appCenterView.updateTabSelection(i, num == null || num.intValue() != i);
                appCenterView.pendingTabSelectionPosition = null;
                appCenterView.updateHeaderActions();
                if (i == 2) {
                    functionListAdapter2 = appCenterView.functionAdapter;
                    FunctionListAdapter.refreshRuntimeState$default(functionListAdapter2, null, 1, null);
                    functionListAdapter3 = appCenterView.functionAdapter;
                    functionListAdapter3.refreshVisibleMusicState();
                }
            }
        };
        this.pageChangeCallback = r0;
        LayoutInflater from = LayoutInflater.from(context);
        int i = AppCenterViewBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        AppCenterViewBinding appCenterViewBinding = (AppCenterViewBinding) ViewDataBinding.inflateInternal(from, R.layout.app_center_view, this, true, null);
        Intrinsics.checkNotNullExpressionValue(appCenterViewBinding, "inflate(...)");
        this.binding = appCenterViewBinding;
        AppCenterPagerAdapter appCenterPagerAdapter = new AppCenterPagerAdapter(CollectionsKt__CollectionsKt.listOf((Object[]) new RecyclerView[]{buildAppListPage(appCenterAdapter), buildAppListPage(appCenterAdapter2), buildFunctionListPage()}));
        ViewPager2 viewPager2 = appCenterViewBinding.viewPager;
        viewPager2.setAdapter(appCenterPagerAdapter);
        viewPager2.setOffscreenPageLimit(2);
        viewPager2.registerOnPageChangeCallback(r0);
        appCenterViewBinding.appsTab.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.app.AppCenterView$$ExternalSyntheticLambda6
            public final /* synthetic */ AppCenterView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = r2;
                AppCenterView appCenterView = this.f$0;
                switch (i2) {
                    case 0:
                        AppCenterView._init_$lambda$0(appCenterView, view);
                        return;
                    case 1:
                        AppCenterView._init_$lambda$4(appCenterView, view);
                        return;
                    case 2:
                        AppCenterView._init_$lambda$5(appCenterView, view);
                        return;
                    case 3:
                        AppCenterView._init_$lambda$6(appCenterView, view);
                        return;
                    case 4:
                        AppCenterView._init_$lambda$7(appCenterView, view);
                        return;
                    case 5:
                        AppCenterView._init_$lambda$1(appCenterView, view);
                        return;
                    default:
                        AppCenterView._init_$lambda$2(appCenterView, view);
                        return;
                }
            }
        });
        appCenterViewBinding.systemAppsTab.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.app.AppCenterView$$ExternalSyntheticLambda6
            public final /* synthetic */ AppCenterView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = r2;
                AppCenterView appCenterView = this.f$0;
                switch (i2) {
                    case 0:
                        AppCenterView._init_$lambda$0(appCenterView, view);
                        return;
                    case 1:
                        AppCenterView._init_$lambda$4(appCenterView, view);
                        return;
                    case 2:
                        AppCenterView._init_$lambda$5(appCenterView, view);
                        return;
                    case 3:
                        AppCenterView._init_$lambda$6(appCenterView, view);
                        return;
                    case 4:
                        AppCenterView._init_$lambda$7(appCenterView, view);
                        return;
                    case 5:
                        AppCenterView._init_$lambda$1(appCenterView, view);
                        return;
                    default:
                        AppCenterView._init_$lambda$2(appCenterView, view);
                        return;
                }
            }
        });
        appCenterViewBinding.functionsTab.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.app.AppCenterView$$ExternalSyntheticLambda6
            public final /* synthetic */ AppCenterView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = r2;
                AppCenterView appCenterView = this.f$0;
                switch (i2) {
                    case 0:
                        AppCenterView._init_$lambda$0(appCenterView, view);
                        return;
                    case 1:
                        AppCenterView._init_$lambda$4(appCenterView, view);
                        return;
                    case 2:
                        AppCenterView._init_$lambda$5(appCenterView, view);
                        return;
                    case 3:
                        AppCenterView._init_$lambda$6(appCenterView, view);
                        return;
                    case 4:
                        AppCenterView._init_$lambda$7(appCenterView, view);
                        return;
                    case 5:
                        AppCenterView._init_$lambda$1(appCenterView, view);
                        return;
                    default:
                        AppCenterView._init_$lambda$2(appCenterView, view);
                        return;
                }
            }
        });
        appCenterViewBinding.tabHeaderContainer.post(new AppCenterView$$ExternalSyntheticLambda9(this, 0));
        applyThemeColors();
        functionListAdapter.setOnItemClickListener(new Function1() { // from class: com.deepalhome.launcher.app.AppCenterView.5
            {
                AppCenterView.this = this;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                NavBarEditorDelegate navBarEditorDelegate;
                GridItemType type = (GridItemType) obj;
                Intrinsics.checkNotNullParameter(type, "type");
                if (AppCenterView.this.isEditMode() && (navBarEditorDelegate = AppCenterView.this.navBarEditorDelegate) != null) {
                    LauncherFragment launcherFragment = ((LauncherFragment$navBarEditorDelegate$1) navBarEditorDelegate).this$0;
                    if (launcherFragment.isAdded()) {
                        LauncherFragmentBinding launcherFragmentBinding = launcherFragment.binding;
                        if (launcherFragmentBinding == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            throw null;
                        }
                        launcherFragmentBinding.bottomNavigationBar.toggleGridItemType(type);
                    }
                }
                return Unit.INSTANCE;
            }
        });
        functionListAdapter.setOnEnterEditModeRequest(new Function0() { // from class: com.deepalhome.launcher.app.AppCenterView.6
            {
                AppCenterView.this = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Boolean.valueOf(AppCenterView.this.enterEditMode());
            }
        });
        functionListAdapter.setOnEnterEditModeAndStartDragRequest(new Function2() { // from class: com.deepalhome.launcher.app.AppCenterView.7
            {
                AppCenterView.this = this;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                FunctionListAdapter.ViewHolder holder = (FunctionListAdapter.ViewHolder) obj;
                GridItemType type = (GridItemType) obj2;
                Intrinsics.checkNotNullParameter(holder, "holder");
                Intrinsics.checkNotNullParameter(type, "type");
                return Boolean.valueOf(AppCenterView.this.enterEditModeAndStartFunctionDrag(holder, type));
            }
        });
        appCenterViewBinding.editDoneBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.app.AppCenterView$$ExternalSyntheticLambda6
            public final /* synthetic */ AppCenterView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = r2;
                AppCenterView appCenterView = this.f$0;
                switch (i2) {
                    case 0:
                        AppCenterView._init_$lambda$0(appCenterView, view);
                        return;
                    case 1:
                        AppCenterView._init_$lambda$4(appCenterView, view);
                        return;
                    case 2:
                        AppCenterView._init_$lambda$5(appCenterView, view);
                        return;
                    case 3:
                        AppCenterView._init_$lambda$6(appCenterView, view);
                        return;
                    case 4:
                        AppCenterView._init_$lambda$7(appCenterView, view);
                        return;
                    case 5:
                        AppCenterView._init_$lambda$1(appCenterView, view);
                        return;
                    default:
                        AppCenterView._init_$lambda$2(appCenterView, view);
                        return;
                }
            }
        });
        appCenterViewBinding.editCancelBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.app.AppCenterView$$ExternalSyntheticLambda6
            public final /* synthetic */ AppCenterView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = r2;
                AppCenterView appCenterView = this.f$0;
                switch (i2) {
                    case 0:
                        AppCenterView._init_$lambda$0(appCenterView, view);
                        return;
                    case 1:
                        AppCenterView._init_$lambda$4(appCenterView, view);
                        return;
                    case 2:
                        AppCenterView._init_$lambda$5(appCenterView, view);
                        return;
                    case 3:
                        AppCenterView._init_$lambda$6(appCenterView, view);
                        return;
                    case 4:
                        AppCenterView._init_$lambda$7(appCenterView, view);
                        return;
                    case 5:
                        AppCenterView._init_$lambda$1(appCenterView, view);
                        return;
                    default:
                        AppCenterView._init_$lambda$2(appCenterView, view);
                        return;
                }
            }
        });
        appCenterViewBinding.shortcutEditBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.app.AppCenterView$$ExternalSyntheticLambda6
            public final /* synthetic */ AppCenterView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = r2;
                AppCenterView appCenterView = this.f$0;
                switch (i2) {
                    case 0:
                        AppCenterView._init_$lambda$0(appCenterView, view);
                        return;
                    case 1:
                        AppCenterView._init_$lambda$4(appCenterView, view);
                        return;
                    case 2:
                        AppCenterView._init_$lambda$5(appCenterView, view);
                        return;
                    case 3:
                        AppCenterView._init_$lambda$6(appCenterView, view);
                        return;
                    case 4:
                        AppCenterView._init_$lambda$7(appCenterView, view);
                        return;
                    case 5:
                        AppCenterView._init_$lambda$1(appCenterView, view);
                        return;
                    default:
                        AppCenterView._init_$lambda$2(appCenterView, view);
                        return;
                }
            }
        });
        appCenterViewBinding.blurView.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.app.AppCenterView$$ExternalSyntheticLambda6
            public final /* synthetic */ AppCenterView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = r2;
                AppCenterView appCenterView = this.f$0;
                switch (i2) {
                    case 0:
                        AppCenterView._init_$lambda$0(appCenterView, view);
                        return;
                    case 1:
                        AppCenterView._init_$lambda$4(appCenterView, view);
                        return;
                    case 2:
                        AppCenterView._init_$lambda$5(appCenterView, view);
                        return;
                    case 3:
                        AppCenterView._init_$lambda$6(appCenterView, view);
                        return;
                    case 4:
                        AppCenterView._init_$lambda$7(appCenterView, view);
                        return;
                    case 5:
                        AppCenterView._init_$lambda$1(appCenterView, view);
                        return;
                    default:
                        AppCenterView._init_$lambda$2(appCenterView, view);
                        return;
                }
            }
        });
        loadApps();
        syncFromDelegate$default(this, null, 1, null);
        updateStatusBarInset();
        updateHeaderActions();
        AppUtil.INSTANCE.getClass();
        AppUtil.addOnAppsChangedListener(function1);
    }
}
