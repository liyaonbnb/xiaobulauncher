package androidx.activity;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Typeface;
import android.media.session.PlaybackState;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.OvershootInterpolator;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.activity.ComponentActivity;
import androidx.appcompat.app.AppCompatDialog;
import androidx.appcompat.view.menu.MenuItemImpl;
import androidx.appcompat.widget.Toolbar;
import androidx.core.graphics.TypefaceCompat;
import androidx.core.graphics.TypefaceCompatUtil;
import androidx.core.os.TraceCompat$Api18Impl;
import androidx.core.provider.FontsContractCompat$FontInfo;
import androidx.emoji2.text.EmojiCompat;
import androidx.emoji2.text.FontRequestEmojiCompatConfig;
import androidx.emoji2.text.MetadataListReader;
import androidx.emoji2.text.MetadataRepo;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.blankj.utilcode.util.ActivityUtils;
import com.blankj.utilcode.util.SizeUtils;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.Utils;
import com.chad.library.adapter4.loadState.trailing.TrailingLoadStateAdapter;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.accessibility.AccessibilityDaemonService;
import com.deepalhome.launcher.ble.menu.RadialMenuView;
import com.deepalhome.launcher.ble.menu.RadialMenuView$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.databinding.LayoutSettingViewBinding;
import com.deepalhome.launcher.floating.FloatingBallIconLibrary;
import com.deepalhome.launcher.floating.IconLibraryDialogFragment;
import com.deepalhome.launcher.music.Music;
import com.deepalhome.launcher.music.MusicAppWindow;
import com.deepalhome.launcher.music.MusicInfoUtil;
import com.deepalhome.launcher.music.broadcast.LyricBroadcastDispatcher;
import com.deepalhome.launcher.music.broadcast.LyricBroadcastState;
import com.deepalhome.launcher.navigation.FanSpeedPopupWindow;
import com.deepalhome.launcher.navigation.SeatClimatePopupWindow;
import com.deepalhome.launcher.navigation.SeatVentPopupWindow;
import com.deepalhome.launcher.navigation.TemperaturePopupWindow;
import com.deepalhome.launcher.navigation.WindDirectionPopupWindow;
import com.deepalhome.launcher.navigation.section.FanSpeedQuickActionController;
import com.deepalhome.launcher.navigation.section.WindDirectionQuickActionController;
import com.deepalhome.launcher.navigation.view.NavDragDeleteOverlayView;
import com.deepalhome.launcher.settings.BleSettingsView;
import com.deepalhome.launcher.settings.DeepalNavigationSettingsController;
import com.deepalhome.launcher.task.SceneLegoActionFeedbackMonitor;
import com.deepalhome.launcher.task.SceneLegoMissingSceneDialog;
import com.deepalhome.launcher.task.TriggerMonitor;
import com.deepalhome.launcher.task.model.TaskAction;
import com.deepalhome.launcher.task.model.TaskTrigger;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.deepalhome.launcher.util.DialogInputInteractionController;
import com.deepalhome.launcher.util.DialogUtil;
import com.deepalhome.launcher.util.FileDebugLogger;
import com.deepalhome.launcher.util.FixedLongPressTouchListener;
import com.deepalhome.launcher.wallpaper.WallpaperCenterFragment$loadData$1;
import com.deepalhome.launcher.widget.DriveModeWidgetView$$ExternalSyntheticLambda0;
import com.uc.crashsdk.export.CrashStatKey;
import com.xiaobu.R;
import eightbitlab.com.blurview.BlurView;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntProgressionIterator;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.Job;
/* loaded from: classes.dex */
public final /* synthetic */ class ComponentDialog$$ExternalSyntheticLambda1 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;

    public /* synthetic */ ComponentDialog$$ExternalSyntheticLambda1(int i, Object obj) {
        this.$r8$classId = i;
        this.f$0 = obj;
    }

    private final void run$com$deepalhome$launcher$util$FileDebugLogger$$ExternalSyntheticLambda0() {
        String str;
        FileDebugLogger this$0 = (FileDebugLogger) this.f$0;
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        while (true) {
            try {
                if (!this$0.writerRunning && !(!this$0.logQueue.isEmpty())) {
                    break;
                }
                try {
                    str = (String) this$0.logQueue.poll(200L, TimeUnit.MILLISECONDS);
                } catch (InterruptedException unused) {
                    str = null;
                }
                if (str != null) {
                    this$0.writeLineToFile(str);
                }
            } catch (Throwable th) {
                synchronized (this$0.writerLock) {
                    try {
                        if (Intrinsics.areEqual(Thread.currentThread(), this$0.writerThread)) {
                            this$0.writerThread = null;
                        }
                        Unit unit = Unit.INSTANCE;
                        throw th;
                    } finally {
                    }
                }
            }
        }
        synchronized (this$0.writerLock) {
            try {
                if (Intrinsics.areEqual(Thread.currentThread(), this$0.writerThread)) {
                    this$0.writerThread = null;
                }
                Unit unit2 = Unit.INSTANCE;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = false;
        switch (this.$r8$classId) {
            case 0:
                AppCompatDialog.$r8$lambda$qrzmfDOyDuplJFtpJLozn3P9EZI((AppCompatDialog) this.f$0);
                return;
            case 1:
                ComponentActivity.ReportFullyDrawnExecutorApi16Impl reportFullyDrawnExecutorApi16Impl = (ComponentActivity.ReportFullyDrawnExecutorApi16Impl) this.f$0;
                Runnable runnable = reportFullyDrawnExecutorApi16Impl.mRunnable;
                if (runnable != null) {
                    runnable.run();
                    reportFullyDrawnExecutorApi16Impl.mRunnable = null;
                    return;
                }
                return;
            case 2:
                Toolbar.ExpandedActionViewMenuPresenter expandedActionViewMenuPresenter = ((Toolbar) this.f$0).mExpandedMenuPresenter;
                MenuItemImpl menuItemImpl = expandedActionViewMenuPresenter != null ? expandedActionViewMenuPresenter.mCurrentExpandedItem : null;
                if (menuItemImpl != null) {
                    menuItemImpl.collapseActionView();
                    return;
                }
                return;
            case 3:
                FontRequestEmojiCompatConfig.FontRequestMetadataLoader fontRequestMetadataLoader = (FontRequestEmojiCompatConfig.FontRequestMetadataLoader) this.f$0;
                synchronized (fontRequestMetadataLoader.mLock) {
                    try {
                        if (fontRequestMetadataLoader.mCallback == null) {
                            return;
                        }
                        try {
                            FontsContractCompat$FontInfo retrieveFontInfo = fontRequestMetadataLoader.retrieveFontInfo();
                            int i = retrieveFontInfo.mResultCode;
                            if (i == 2) {
                                synchronized (fontRequestMetadataLoader.mLock) {
                                }
                            }
                            if (i != 0) {
                                throw new RuntimeException("fetchFonts result is not OK. (" + i + ")");
                            }
                            TraceCompat$Api18Impl.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                            FontRequestEmojiCompatConfig.FontProviderHelper fontProviderHelper = fontRequestMetadataLoader.mFontProviderHelper;
                            Context context = fontRequestMetadataLoader.mContext;
                            fontProviderHelper.getClass();
                            Typeface createFromFontInfo = TypefaceCompat.createFromFontInfo(context, new FontsContractCompat$FontInfo[]{retrieveFontInfo}, 0);
                            MappedByteBuffer mmap = TypefaceCompatUtil.mmap(fontRequestMetadataLoader.mContext, retrieveFontInfo.mUri);
                            if (mmap == null || createFromFontInfo == null) {
                                throw new RuntimeException("Unable to open file.");
                            }
                            TraceCompat$Api18Impl.beginSection("EmojiCompat.MetadataRepo.create");
                            MetadataRepo metadataRepo = new MetadataRepo(createFromFontInfo, MetadataListReader.read(mmap));
                            TraceCompat$Api18Impl.endSection();
                            TraceCompat$Api18Impl.endSection();
                            synchronized (fontRequestMetadataLoader.mLock) {
                                EmojiCompat.MetadataRepoLoaderCallback metadataRepoLoaderCallback = fontRequestMetadataLoader.mCallback;
                                if (metadataRepoLoaderCallback != null) {
                                    metadataRepoLoaderCallback.onLoaded(metadataRepo);
                                }
                            }
                            fontRequestMetadataLoader.cleanUp();
                            return;
                        } catch (Throwable th) {
                            synchronized (fontRequestMetadataLoader.mLock) {
                                try {
                                    EmojiCompat.MetadataRepoLoaderCallback metadataRepoLoaderCallback2 = fontRequestMetadataLoader.mCallback;
                                    if (metadataRepoLoaderCallback2 != null) {
                                        metadataRepoLoaderCallback2.onFailed(th);
                                    }
                                    fontRequestMetadataLoader.cleanUp();
                                    return;
                                } finally {
                                }
                            }
                        }
                    } finally {
                    }
                }
            case 4:
                ProcessLifecycleOwner this$0 = (ProcessLifecycleOwner) this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                int i2 = this$0.resumedCounter;
                LifecycleRegistry lifecycleRegistry = this$0.registry;
                if (i2 == 0) {
                    this$0.pauseSent = true;
                    lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
                }
                if (this$0.startedCounter == 0 && this$0.pauseSent) {
                    lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
                    this$0.stopSent = true;
                    return;
                }
                return;
            case 5:
                TrailingLoadStateAdapter this$02 = (TrailingLoadStateAdapter) this.f$0;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                this$02.mDelayNextLoadFlag = false;
                this$02.invokeLoadMore();
                return;
            case 6:
                AccessibilityDaemonService.Companion companion = AccessibilityDaemonService.Companion;
                AccessibilityDaemonService this$03 = (AccessibilityDaemonService) this.f$0;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                this$03.doDaemon(this$03.getEnabledServicesString());
                return;
            case 7:
                RadialMenuView radialMenu = (RadialMenuView) this.f$0;
                Intrinsics.checkNotNullParameter(radialMenu, "$radialMenu");
                if (radialMenu.entranceRunning || radialMenu.items.isEmpty()) {
                    return;
                }
                radialMenu.entranceRunning = true;
                ArrayList arrayList = radialMenu.entranceAnimators;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ValueAnimator valueAnimator = (ValueAnimator) it.next();
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                }
                arrayList.clear();
                IntProgressionIterator it2 = CollectionsKt__CollectionsKt.getIndices(radialMenu.items).iterator();
                while (it2.hasNext) {
                    int nextInt = it2.nextInt();
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ofFloat.setDuration(400L);
                    ofFloat.setStartDelay(nextInt * 30);
                    ofFloat.setInterpolator(new OvershootInterpolator(1.2f));
                    ofFloat.addUpdateListener(new RadialMenuView$$ExternalSyntheticLambda0(radialMenu, nextInt, 2));
                    ofFloat.start();
                    arrayList.add(ofFloat);
                }
                return;
            case 8:
                IconLibraryDialogFragment.Companion companion2 = IconLibraryDialogFragment.Companion;
                IconLibraryDialogFragment this$04 = (IconLibraryDialogFragment) this.f$0;
                Intrinsics.checkNotNullParameter(this$04, "this$0");
                FloatingBallIconLibrary.INSTANCE.getClass();
                ThreadUtils.runOnUiThread(new MainActivity$$ExternalSyntheticLambda0(10, this$04, FloatingBallIconLibrary.listIcons()));
                return;
            case 9:
                ImageView view = (ImageView) this.f$0;
                Intrinsics.checkNotNullParameter(view, "$view");
                view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(50L).start();
                return;
            case 10:
                TextView view2 = (TextView) this.f$0;
                Intrinsics.checkNotNullParameter(view2, "$view");
                view2.setVisibility(4);
                return;
            case 11:
                MusicAppWindow.m28$r8$lambda$i3X9st624pkIqTryPqExectows((LinearLayout) this.f$0);
                return;
            case 12:
                PlaybackState state = (PlaybackState) this.f$0;
                Intrinsics.checkNotNullParameter(state, "$state");
                LyricBroadcastDispatcher.lastPlaybackState = state;
                LyricBroadcastDispatcher.INSTANCE.getClass();
                Music music = LyricBroadcastDispatcher.currentMusic;
                if (music == null) {
                    return;
                }
                int state2 = state.getState();
                if (state2 == 0 || state2 == 1) {
                    LyricBroadcastDispatcher.dispatchBroadcast(new LyricBroadcastState(music.getTitle(), "", ""));
                    return;
                } else {
                    LyricBroadcastDispatcher.dispatchCurrentSnapshot();
                    return;
                }
            case 13:
                Music music2 = (Music) this.f$0;
                Intrinsics.checkNotNullParameter(music2, "$music");
                LyricBroadcastDispatcher.INSTANCE.getClass();
                String title = music2.getTitle();
                String singer = music2.getSinger();
                StringBuilder sb = new StringBuilder();
                String obj = StringsKt__StringsKt.trim(title).toString();
                Locale locale = Locale.ROOT;
                String lowerCase = obj.toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                sb.append(lowerCase);
                sb.append((char) 0);
                String lowerCase2 = StringsKt__StringsKt.trim(singer).toString().toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                sb.append(lowerCase2);
                String sb2 = sb.toString();
                StringBuilder sb3 = new StringBuilder();
                String title2 = music2.getTitle();
                String singer2 = music2.getSinger();
                StringBuilder sb4 = new StringBuilder();
                String lowerCase3 = StringsKt__StringsKt.trim(title2).toString().toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase3, "toLowerCase(...)");
                sb4.append(lowerCase3);
                sb4.append((char) 0);
                String lowerCase4 = StringsKt__StringsKt.trim(singer2).toString().toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase4, "toLowerCase(...)");
                sb4.append(lowerCase4);
                sb3.append(sb4.toString());
                sb3.append((char) 0);
                sb3.append(music2.getDuration());
                String sb5 = sb3.toString();
                if (Intrinsics.areEqual(sb2, LyricBroadcastDispatcher.currentMusicKey) && Intrinsics.areEqual(sb5, LyricBroadcastDispatcher.currentLyricRequestKey)) {
                    z = true;
                }
                LyricBroadcastDispatcher.currentMusic = music2;
                if (z) {
                    return;
                }
                LyricBroadcastDispatcher.currentMusicKey = sb2;
                LyricBroadcastDispatcher.currentLyricRequestKey = sb5;
                LyricBroadcastDispatcher.currentPayload = null;
                LyricBroadcastDispatcher.currentTimeline = EmptyList.INSTANCE;
                LyricBroadcastDispatcher.lyricRequestToken++;
                LyricBroadcastDispatcher.dispatchBroadcast(new LyricBroadcastState(music2.getTitle(), "", ""));
                long j = LyricBroadcastDispatcher.lyricRequestToken;
                MusicInfoUtil musicInfoUtil = MusicInfoUtil.INSTANCE;
                WallpaperCenterFragment$loadData$1 wallpaperCenterFragment$loadData$1 = new WallpaperCenterFragment$loadData$1(2, j, music2);
                musicInfoUtil.getClass();
                MusicInfoUtil.loadMusicInfoPayload(music2, wallpaperCenterFragment$loadData$1);
                return;
            case 14:
                FanSpeedPopupWindow this$05 = (FanSpeedPopupWindow) this.f$0;
                Intrinsics.checkNotNullParameter(this$05, "this$0");
                this$05.dismiss();
                return;
            case 15:
                SeatClimatePopupWindow this$06 = (SeatClimatePopupWindow) this.f$0;
                Intrinsics.checkNotNullParameter(this$06, "this$0");
                this$06.dismiss();
                return;
            case 16:
                SeatVentPopupWindow this$07 = (SeatVentPopupWindow) this.f$0;
                Intrinsics.checkNotNullParameter(this$07, "this$0");
                this$07.dismiss();
                return;
            case CrashStatKey.LOG_LARGE_FILE /* 17 */:
                TemperaturePopupWindow this$08 = (TemperaturePopupWindow) this.f$0;
                Intrinsics.checkNotNullParameter(this$08, "this$0");
                this$08.dismiss();
                return;
            case CrashStatKey.LOG_UPLOAD_LIMIT /* 18 */:
                WindDirectionPopupWindow this$09 = (WindDirectionPopupWindow) this.f$0;
                Intrinsics.checkNotNullParameter(this$09, "this$0");
                this$09.dismiss();
                return;
            case CrashStatKey.LOG_UPLOAD_BYTES_LIMIT /* 19 */:
                FanSpeedQuickActionController this$010 = (FanSpeedQuickActionController) this.f$0;
                Intrinsics.checkNotNullParameter(this$010, "this$0");
                if (this$010.pendingWindLevel != null) {
                    FanSpeedPopupWindow fanSpeedPopupWindow = this$010.fanSpeedPopup;
                    if (fanSpeedPopupWindow == null || !fanSpeedPopupWindow.isShowing) {
                        this$010.pendingWindLevel = null;
                        this$010.render();
                        return;
                    }
                    return;
                }
                return;
            case CrashStatKey.LOG_UPLOAD_BUILTIN_LIMIT /* 20 */:
                WindDirectionQuickActionController this$011 = (WindDirectionQuickActionController) this.f$0;
                Intrinsics.checkNotNullParameter(this$011, "this$0");
                if (this$011.pendingMode != null) {
                    WindDirectionPopupWindow windDirectionPopupWindow = this$011.windDirectionPopup;
                    if (windDirectionPopupWindow == null || !windDirectionPopupWindow.isShowing) {
                        this$011.pendingMode = null;
                        this$011.render();
                        return;
                    }
                    return;
                }
                return;
            case CrashStatKey.LOG_UPLOAD_CUSTOM_LIMIT /* 21 */:
                int i3 = NavDragDeleteOverlayView.$r8$clinit;
                NavDragDeleteOverlayView this$012 = (NavDragDeleteOverlayView) this.f$0;
                Intrinsics.checkNotNullParameter(this$012, "this$0");
                if (this$012.popupVisible) {
                    return;
                }
                FrameLayout frameLayout = this$012.popupView;
                frameLayout.setVisibility(8);
                frameLayout.setScaleX(0.92f);
                frameLayout.setScaleY(0.92f);
                return;
            case CrashStatKey.LOG_ABANDONED_BUILTIN_FILE /* 22 */:
                int i4 = BleSettingsView.$r8$clinit;
                BleSettingsView this$013 = (BleSettingsView) this.f$0;
                Intrinsics.checkNotNullParameter(this$013, "this$0");
                if (this$013.isAttachedToWindow()) {
                    Job job = this$013.deviceListObserverJob;
                    if (job == null || !job.isActive()) {
                        this$013.observeDeviceState();
                        return;
                    }
                    return;
                }
                return;
            case CrashStatKey.LOG_ABANDONED_CUSTOM_FILE /* 23 */:
                DeepalNavigationSettingsController this$014 = (DeepalNavigationSettingsController) this.f$0;
                Intrinsics.checkNotNullParameter(this$014, "this$0");
                LayoutSettingViewBinding layoutSettingViewBinding = this$014.binding;
                layoutSettingViewBinding.customNavigationBarContainer.setVisibility(8);
                layoutSettingViewBinding.bottomNavSettingsContainer.setVisibility(8);
                return;
            case CrashStatKey.LOG_UPLOAD_ZIP_COUNT /* 24 */:
                SceneLegoActionFeedbackMonitor sceneLegoActionFeedbackMonitor = SceneLegoActionFeedbackMonitor.INSTANCE;
                Intrinsics.checkNotNull((SceneLegoMissingSceneDialog) this.f$0);
                sceneLegoActionFeedbackMonitor.getClass();
                DialogUtil dialogUtil = DialogUtil.INSTANCE;
                Context topActivity = ActivityUtils.getTopActivity();
                if (topActivity == null) {
                    topActivity = Utils.getApp();
                }
                Intrinsics.checkNotNull(topActivity);
                int i5 = (int) (topActivity.getResources().getDisplayMetrics().widthPixels * 0.28f);
                int dp2px = SizeUtils.dp2px(280.0f);
                if (i5 > dp2px) {
                    i5 = dp2px;
                }
                int dp2px2 = SizeUtils.dp2px(180.0f);
                if (i5 < dp2px2) {
                    i5 = dp2px2;
                }
                FrameLayout frameLayout2 = new FrameLayout(topActivity);
                frameLayout2.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
                ImageView imageView = new ImageView(topActivity);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i5, -2);
                layoutParams.gravity = 17;
                imageView.setLayoutParams(layoutParams);
                imageView.setAdjustViewBounds(true);
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                imageView.setImageResource(R.drawable.pure_electric_mode_guide);
                imageView.setContentDescription(TaskAction.SetPowerMode.PURE_ELECTRIC_DISPLAY_NAME);
                imageView.setOnClickListener(new DriveModeWidgetView$$ExternalSyntheticLambda0(R.drawable.pure_electric_mode_guide));
                frameLayout2.addView(imageView);
                DialogUtil.showDialog$default(dialogUtil, TaskAction.SetPowerMode.PURE_ELECTRIC_GUIDE_TITLE, TaskAction.SetPowerMode.PURE_ELECTRIC_GUIDE_MESSAGE, false, frameLayout2, true, null, false, null, null, null, null, 0, null, null, false, false, false, 524260);
                return;
            case CrashStatKey.LOG_RENAMED_COUNT /* 25 */:
                TriggerMonitor.notifySteeringWheelButtonPressed$lambda$9((TaskTrigger.ButtonType) this.f$0);
                return;
            case CrashStatKey.LOG_SAFE_SKIP_COUNT /* 26 */:
                BlurView blurView = (BlurView) this.f$0;
                Intrinsics.checkNotNullParameter(blurView, "$blurView");
                blurView.setBlurAutoUpdate(false);
                BlurAutoUpdateHelper.freezeRunnables.remove(blurView);
                return;
            case CrashStatKey.NATIVE_ANR_FG_TIMES /* 27 */:
                DialogInputInteractionController this$015 = (DialogInputInteractionController) this.f$0;
                Intrinsics.checkNotNullParameter(this$015, "this$0");
                Function0 function0 = this$015.beforeShowKeyboard;
                if (function0 != null) {
                    function0.invoke();
                }
                View view3 = this$015.inputView;
                view3.requestFocus();
                Function0 function02 = this$015.afterRequestFocus;
                if (function02 != null) {
                    function02.invoke();
                } else {
                    EditText editText = view3 instanceof EditText ? (EditText) view3 : null;
                    if (editText != null) {
                        CharSequence text = ((EditText) view3).getText();
                        if (text == null) {
                            text = "";
                        }
                        editText.setSelection(text.length());
                    }
                }
                InputMethodManager inputMethodManager = this$015.imm;
                if (inputMethodManager != null) {
                    inputMethodManager.showSoftInput(view3, 1);
                    return;
                }
                return;
            case CrashStatKey.NATIVE_ANR_BG_TIMES /* 28 */:
                run$com$deepalhome$launcher$util$FileDebugLogger$$ExternalSyntheticLambda0();
                return;
            default:
                FixedLongPressTouchListener this$016 = (FixedLongPressTouchListener) this.f$0;
                Intrinsics.checkNotNullParameter(this$016, "this$0");
                View view4 = this$016.activeView;
                if (view4 != null && ((Boolean) this$016.enabled.invoke()).booleanValue()) {
                    boolean booleanValue = ((Boolean) this$016.onLongPress.invoke(view4)).booleanValue();
                    this$016.longPressTriggered = booleanValue;
                    if (booleanValue) {
                        ViewParent parent = view4.getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                        view4.performHapticFeedback(0);
                        view4.setPressed(false);
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
