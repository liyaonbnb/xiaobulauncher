package com.deepalhome.launcher.settings;

import android.view.View;
import android.widget.CompoundButton;
import com.blankj.utilcode.util.SizeUtils;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.floating.FloatingBallWindow;
import com.deepalhome.launcher.floating.MuyuFloatingWindow;
import com.deepalhome.launcher.music.MusicSettingsManager;
import com.deepalhome.launcher.task.TaskExecutor$$ExternalSyntheticLambda0;
import com.petterp.floatingx.assist.FxAdsorbDirection;
import com.petterp.floatingx.assist.helper.FxBasisHelper;
import com.petterp.floatingx.imp.FxBasicConfigProvider;
import com.petterp.floatingx.imp.app.FxAppControlImp;
import com.petterp.floatingx.listener.provider.IFxPlatformProvider;
import com.petterp.floatingx.view.IFxInternalHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class MuyuSettingsView$$ExternalSyntheticLambda1 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ int $r8$classId;

    public /* synthetic */ MuyuSettingsView$$ExternalSyntheticLambda1(int i) {
        this.$r8$classId = i;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        switch (this.$r8$classId) {
            case 0:
                int i = MuyuSettingsView.$r8$clinit;
                MuyuFloatingWindow.INSTANCE.getClass();
                ConfigManager configManager = ConfigManager.INSTANCE;
                configManager.getUserConfig().setMuyuEdgeAdsorptionEnabled(z);
                final boolean muyuEdgeAdsorptionEnabled = configManager.getUserConfig().getMuyuEdgeAdsorptionEnabled();
                View view = MuyuFloatingWindow.rootView;
                if (view == null) {
                    return;
                }
                if (!view.isAttachedToWindow()) {
                    view.post(new TaskExecutor$$ExternalSyntheticLambda0(3, muyuEdgeAdsorptionEnabled));
                    return;
                }
                FxAppControlImp fxAppControlImp = MuyuFloatingWindow.control;
                if (fxAppControlImp != null) {
                    Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.floating.MuyuFloatingWindow$applyEdgeConfigInternal$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            FxBasicConfigProvider updateConfig = (FxBasicConfigProvider) obj;
                            Intrinsics.checkNotNullParameter(updateConfig, "$this$updateConfig");
                            boolean z2 = muyuEdgeAdsorptionEnabled;
                            FxBasisHelper fxBasisHelper = updateConfig.helper;
                            fxBasisHelper.enableEdgeAdsorption = z2;
                            IFxPlatformProvider iFxPlatformProvider = updateConfig.p;
                            IFxInternalHelper internalView = iFxPlatformProvider == null ? null : iFxPlatformProvider.getInternalView();
                            if (internalView != null) {
                                internalView.moveToEdge();
                            }
                            if (muyuEdgeAdsorptionEnabled) {
                                FxAdsorbDirection direction = FxAdsorbDirection.LEFT_OR_RIGHT;
                                Intrinsics.checkNotNullParameter(direction, "direction");
                                fxBasisHelper.adsorbDirection = direction;
                                IFxInternalHelper internalView2 = iFxPlatformProvider == null ? null : iFxPlatformProvider.getInternalView();
                                if (internalView2 != null) {
                                    internalView2.moveToEdge();
                                }
                                fxBasisHelper.edgeOffset = SizeUtils.dp2px(6.0f);
                                IFxInternalHelper internalView3 = iFxPlatformProvider != null ? iFxPlatformProvider.getInternalView() : null;
                                if (internalView3 != null) {
                                    internalView3.moveToEdge();
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    };
                    FxBasicConfigProvider fxBasicConfigProvider = fxAppControlImp._configControl;
                    if (fxBasicConfigProvider != null) {
                        function1.invoke(fxBasicConfigProvider);
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("_configControl");
                        throw null;
                    }
                }
                return;
            case 1:
                int i2 = FloatingBallSettingsView.$r8$clinit;
                FloatingBallWindow.INSTANCE.getClass();
                ConfigManager configManager2 = ConfigManager.INSTANCE;
                configManager2.getUserConfig().setFloatingBallEdgeAdsorptionEnabled(z);
                final boolean floatingBallEdgeAdsorptionEnabled = configManager2.getUserConfig().getFloatingBallEdgeAdsorptionEnabled();
                View view2 = FloatingBallWindow.rootView;
                if (view2 != null) {
                    if (view2.isAttachedToWindow()) {
                        FxAppControlImp fxAppControlImp2 = FloatingBallWindow.control;
                        if (fxAppControlImp2 != null) {
                            Function1 function12 = new Function1() { // from class: com.deepalhome.launcher.floating.FloatingBallWindow$applyEdgeConfigInternal$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    FxBasicConfigProvider updateConfig = (FxBasicConfigProvider) obj;
                                    Intrinsics.checkNotNullParameter(updateConfig, "$this$updateConfig");
                                    boolean z2 = floatingBallEdgeAdsorptionEnabled;
                                    FxBasisHelper fxBasisHelper = updateConfig.helper;
                                    fxBasisHelper.enableEdgeAdsorption = z2;
                                    IFxPlatformProvider iFxPlatformProvider = updateConfig.p;
                                    IFxInternalHelper internalView = iFxPlatformProvider == null ? null : iFxPlatformProvider.getInternalView();
                                    if (internalView != null) {
                                        internalView.moveToEdge();
                                    }
                                    if (floatingBallEdgeAdsorptionEnabled) {
                                        FxAdsorbDirection direction = FxAdsorbDirection.LEFT_OR_RIGHT;
                                        Intrinsics.checkNotNullParameter(direction, "direction");
                                        fxBasisHelper.adsorbDirection = direction;
                                        IFxInternalHelper internalView2 = iFxPlatformProvider == null ? null : iFxPlatformProvider.getInternalView();
                                        if (internalView2 != null) {
                                            internalView2.moveToEdge();
                                        }
                                        fxBasisHelper.edgeOffset = SizeUtils.dp2px(6.0f);
                                        IFxInternalHelper internalView3 = iFxPlatformProvider != null ? iFxPlatformProvider.getInternalView() : null;
                                        if (internalView3 != null) {
                                            internalView3.moveToEdge();
                                        }
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            FxBasicConfigProvider fxBasicConfigProvider2 = fxAppControlImp2._configControl;
                            if (fxBasicConfigProvider2 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("_configControl");
                                throw null;
                            }
                            function12.invoke(fxBasicConfigProvider2);
                        }
                    } else {
                        view2.post(new TaskExecutor$$ExternalSyntheticLambda0(2, floatingBallEdgeAdsorptionEnabled));
                    }
                }
                if (z) {
                    FloatingBallWindow.restartAnimatedIconAfterPositionChange();
                    return;
                }
                return;
            case 2:
                int i3 = FloatingBallSettingsView.$r8$clinit;
                FloatingBallWindow.INSTANCE.getClass();
                ConfigManager.INSTANCE.getUserConfig().setFloatingBallBackgroundEnabled(z);
                FloatingBallWindow.applyBallConfig();
                return;
            case 3:
                int i4 = FloatingBallSettingsView.$r8$clinit;
                FloatingBallWindow.INSTANCE.getClass();
                ConfigManager.INSTANCE.getUserConfig().setFloatingBallTouchSoundEnabled(z);
                return;
            case 4:
                int i5 = LayoutSettingsView.$r8$clinit;
                ConfigManager.INSTANCE.getUserConfig().setMusicDynamicEffectEnabled(z);
                MusicSettingsManager.INSTANCE.getClass();
                MusicSettingsManager.notifyChanged();
                return;
            case 5:
                int i6 = LayoutSettingsView.$r8$clinit;
                ConfigManager.INSTANCE.getUserConfig().setMusicDynamicColorEnabled(z);
                MusicSettingsManager.INSTANCE.getClass();
                MusicSettingsManager.notifyChanged();
                return;
            case 6:
                int i7 = LayoutSettingsView.$r8$clinit;
                ConfigManager.INSTANCE.getUserConfig().setMusicLyricBlurEnabled(z);
                MusicSettingsManager.INSTANCE.getClass();
                MusicSettingsManager.notifyChanged();
                return;
            case 7:
                int i8 = LayoutSettingsView.$r8$clinit;
                ConfigManager.INSTANCE.getUserConfig().setDynamicSplashEnabled(z);
                return;
            default:
                int i9 = WallpaperSettingsView.$r8$clinit;
                ConfigManager.INSTANCE.getUserConfig().setTwoFingerWallpaperSwitchEnabled(z);
                return;
        }
    }
}
