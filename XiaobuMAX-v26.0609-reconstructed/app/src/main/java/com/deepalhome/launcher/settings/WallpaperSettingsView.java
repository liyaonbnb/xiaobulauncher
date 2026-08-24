package com.deepalhome.launcher.settings;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.widget.CompoundButton;
import android.widget.SeekBar;
import android.widget.TextView;
import com.blankj.utilcode.util.ToastUtils;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.WallpaperSettingsViewBinding;
import com.deepalhome.launcher.map.MapAppWindow$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.music.MusicAppWindow$onInit$8;
import com.deepalhome.launcher.util.DialogUtil;
import com.deepalhome.launcher.view.BaseView;
import com.deepalhome.launcher.wallpaper.WallpaperCarouselService;
import com.deepalhome.launcher.wallpaper.WallpaperDownloadStore;
import com.deepalhome.launcher.wallpaper.WallpaperSubscriptionManager;
import com.kyleduo.switchbutton.SwitchButton;
import com.xiaobu.R;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final class WallpaperSettingsView extends BaseView<WallpaperSettingsViewBinding> {
    public static final /* synthetic */ int $r8$clinit = 0;

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.wallpaper_settings_view;
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        SwitchButton switchButton = getBinding().twoFingerWallpaperSwitch;
        ConfigManager configManager = ConfigManager.INSTANCE;
        switchButton.setCheckedImmediatelyNoEvent(configManager.getUserConfig().isTwoFingerWallpaperSwitchEnabled());
        getBinding().twoFingerWallpaperSwitch.setOnCheckedChangeListener(new MuyuSettingsView$$ExternalSyntheticLambda1(8));
        getBinding().wallpaperCenterBtn.setOnClickListener(new MapAppWindow$$ExternalSyntheticLambda1(21, this));
        getBinding().wallpaperCarouselSwitch.setCheckedImmediatelyNoEvent(configManager.getUserConfig().isWallpaperCarouselEnabled());
        getBinding().wallpaperCarouselSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: com.deepalhome.launcher.settings.WallpaperSettingsView$$ExternalSyntheticLambda2
            public final /* synthetic */ WallpaperSettingsView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                final WallpaperSettingsView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = WallpaperSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (z) {
                            this$0.showSubscribeGuideIfNeeded(new Function0() { // from class: com.deepalhome.launcher.settings.WallpaperSettingsView$initWallpaperSubscriptionSetting$1$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    ConfigManager configManager2 = ConfigManager.INSTANCE;
                                    configManager2.getUserConfig().setWallpaperSubscribeBingEnabled(true);
                                    configManager2.getUserConfig().setWallpaperSubscribeUnsplashEnabled(false);
                                    WallpaperSettingsView.this.getBinding().wallpaperSubscribeUnsplashSwitch.setCheckedImmediatelyNoEvent(false);
                                    WallpaperSubscriptionManager.INSTANCE.onSubscriptionConfigChanged(true);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        }
                        ConfigManager.INSTANCE.getUserConfig().setWallpaperSubscribeBingEnabled(false);
                        WallpaperSubscriptionManager.INSTANCE.onSubscriptionConfigChanged(false);
                        return;
                    case 1:
                        int i2 = WallpaperSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (z) {
                            this$0.showSubscribeGuideIfNeeded(new Function0() { // from class: com.deepalhome.launcher.settings.WallpaperSettingsView$initWallpaperSubscriptionSetting$2$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    ConfigManager configManager2 = ConfigManager.INSTANCE;
                                    configManager2.getUserConfig().setWallpaperSubscribeUnsplashEnabled(true);
                                    configManager2.getUserConfig().setWallpaperSubscribeBingEnabled(false);
                                    WallpaperSettingsView.this.getBinding().wallpaperSubscribeBingSwitch.setCheckedImmediatelyNoEvent(false);
                                    WallpaperSubscriptionManager.INSTANCE.onSubscriptionConfigChanged(true);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        }
                        ConfigManager.INSTANCE.getUserConfig().setWallpaperSubscribeUnsplashEnabled(false);
                        WallpaperSubscriptionManager.INSTANCE.onSubscriptionConfigChanged(false);
                        return;
                    default:
                        int i3 = WallpaperSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (z) {
                            WallpaperDownloadStore.INSTANCE.getClass();
                            if (WallpaperDownloadStore.listWallpaperCandidates().size() < 2) {
                                this$0.getBinding().wallpaperCarouselSwitch.setCheckedImmediatelyNoEvent(false);
                                ToastUtils.showLong(this$0.getContext().getString(R.string.wallpaper_carousel_need_multiple), new Object[0]);
                                return;
                            }
                            ConfigManager.INSTANCE.getUserConfig().setWallpaperCarouselEnabled(true);
                            WallpaperCarouselService.Companion companion = WallpaperCarouselService.Companion;
                            Context context = this$0.getContext();
                            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                            companion.getClass();
                            context.startForegroundService(new Intent(context, WallpaperCarouselService.class));
                        } else {
                            ConfigManager.INSTANCE.getUserConfig().setWallpaperCarouselEnabled(false);
                            this$0.getContext().stopService(new Intent(this$0.getContext(), WallpaperCarouselService.class));
                        }
                        this$0.getBinding().wallpaperCarouselIntervalContainer.setVisibility(z ? 0 : 8);
                        return;
                }
            }
        });
        int wallpaperCarouselIntervalMinutes = configManager.getUserConfig().getWallpaperCarouselIntervalMinutes();
        getBinding().wallpaperCarouselIntervalSeekbar.setProgress(RangesKt___RangesKt.coerceIn(wallpaperCarouselIntervalMinutes - 1, 0, 1439));
        updateIntervalDisplay(wallpaperCarouselIntervalMinutes);
        getBinding().wallpaperCarouselIntervalSeekbar.setOnSeekBarChangeListener(new MusicAppWindow$onInit$8(2, this));
        getBinding().wallpaperCarouselIntervalContainer.setVisibility(configManager.getUserConfig().isWallpaperCarouselEnabled() ? 0 : 8);
        if (configManager.getUserConfig().isWallpaperCarouselEnabled()) {
            WallpaperDownloadStore.INSTANCE.getClass();
            if (WallpaperDownloadStore.listWallpaperCandidates().size() < 2) {
                configManager.getUserConfig().setWallpaperCarouselEnabled(false);
                getBinding().wallpaperCarouselSwitch.setCheckedImmediatelyNoEvent(false);
                getBinding().wallpaperCarouselIntervalContainer.setVisibility(8);
            }
        }
        getBinding().wallpaperSubscribeBingSwitch.setCheckedImmediatelyNoEvent(configManager.getUserConfig().isWallpaperSubscribeBingEnabled());
        getBinding().wallpaperSubscribeBingSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: com.deepalhome.launcher.settings.WallpaperSettingsView$$ExternalSyntheticLambda2
            public final /* synthetic */ WallpaperSettingsView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                final WallpaperSettingsView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = WallpaperSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (z) {
                            this$0.showSubscribeGuideIfNeeded(new Function0() { // from class: com.deepalhome.launcher.settings.WallpaperSettingsView$initWallpaperSubscriptionSetting$1$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    ConfigManager configManager2 = ConfigManager.INSTANCE;
                                    configManager2.getUserConfig().setWallpaperSubscribeBingEnabled(true);
                                    configManager2.getUserConfig().setWallpaperSubscribeUnsplashEnabled(false);
                                    WallpaperSettingsView.this.getBinding().wallpaperSubscribeUnsplashSwitch.setCheckedImmediatelyNoEvent(false);
                                    WallpaperSubscriptionManager.INSTANCE.onSubscriptionConfigChanged(true);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        }
                        ConfigManager.INSTANCE.getUserConfig().setWallpaperSubscribeBingEnabled(false);
                        WallpaperSubscriptionManager.INSTANCE.onSubscriptionConfigChanged(false);
                        return;
                    case 1:
                        int i2 = WallpaperSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (z) {
                            this$0.showSubscribeGuideIfNeeded(new Function0() { // from class: com.deepalhome.launcher.settings.WallpaperSettingsView$initWallpaperSubscriptionSetting$2$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    ConfigManager configManager2 = ConfigManager.INSTANCE;
                                    configManager2.getUserConfig().setWallpaperSubscribeUnsplashEnabled(true);
                                    configManager2.getUserConfig().setWallpaperSubscribeBingEnabled(false);
                                    WallpaperSettingsView.this.getBinding().wallpaperSubscribeBingSwitch.setCheckedImmediatelyNoEvent(false);
                                    WallpaperSubscriptionManager.INSTANCE.onSubscriptionConfigChanged(true);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        }
                        ConfigManager.INSTANCE.getUserConfig().setWallpaperSubscribeUnsplashEnabled(false);
                        WallpaperSubscriptionManager.INSTANCE.onSubscriptionConfigChanged(false);
                        return;
                    default:
                        int i3 = WallpaperSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (z) {
                            WallpaperDownloadStore.INSTANCE.getClass();
                            if (WallpaperDownloadStore.listWallpaperCandidates().size() < 2) {
                                this$0.getBinding().wallpaperCarouselSwitch.setCheckedImmediatelyNoEvent(false);
                                ToastUtils.showLong(this$0.getContext().getString(R.string.wallpaper_carousel_need_multiple), new Object[0]);
                                return;
                            }
                            ConfigManager.INSTANCE.getUserConfig().setWallpaperCarouselEnabled(true);
                            WallpaperCarouselService.Companion companion = WallpaperCarouselService.Companion;
                            Context context = this$0.getContext();
                            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                            companion.getClass();
                            context.startForegroundService(new Intent(context, WallpaperCarouselService.class));
                        } else {
                            ConfigManager.INSTANCE.getUserConfig().setWallpaperCarouselEnabled(false);
                            this$0.getContext().stopService(new Intent(this$0.getContext(), WallpaperCarouselService.class));
                        }
                        this$0.getBinding().wallpaperCarouselIntervalContainer.setVisibility(z ? 0 : 8);
                        return;
                }
            }
        });
        getBinding().wallpaperSubscribeUnsplashSwitch.setCheckedImmediatelyNoEvent(configManager.getUserConfig().isWallpaperSubscribeUnsplashEnabled());
        getBinding().wallpaperSubscribeUnsplashSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: com.deepalhome.launcher.settings.WallpaperSettingsView$$ExternalSyntheticLambda2
            public final /* synthetic */ WallpaperSettingsView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                final WallpaperSettingsView this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = WallpaperSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (z) {
                            this$0.showSubscribeGuideIfNeeded(new Function0() { // from class: com.deepalhome.launcher.settings.WallpaperSettingsView$initWallpaperSubscriptionSetting$1$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    ConfigManager configManager2 = ConfigManager.INSTANCE;
                                    configManager2.getUserConfig().setWallpaperSubscribeBingEnabled(true);
                                    configManager2.getUserConfig().setWallpaperSubscribeUnsplashEnabled(false);
                                    WallpaperSettingsView.this.getBinding().wallpaperSubscribeUnsplashSwitch.setCheckedImmediatelyNoEvent(false);
                                    WallpaperSubscriptionManager.INSTANCE.onSubscriptionConfigChanged(true);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        }
                        ConfigManager.INSTANCE.getUserConfig().setWallpaperSubscribeBingEnabled(false);
                        WallpaperSubscriptionManager.INSTANCE.onSubscriptionConfigChanged(false);
                        return;
                    case 1:
                        int i2 = WallpaperSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (z) {
                            this$0.showSubscribeGuideIfNeeded(new Function0() { // from class: com.deepalhome.launcher.settings.WallpaperSettingsView$initWallpaperSubscriptionSetting$2$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    ConfigManager configManager2 = ConfigManager.INSTANCE;
                                    configManager2.getUserConfig().setWallpaperSubscribeUnsplashEnabled(true);
                                    configManager2.getUserConfig().setWallpaperSubscribeBingEnabled(false);
                                    WallpaperSettingsView.this.getBinding().wallpaperSubscribeBingSwitch.setCheckedImmediatelyNoEvent(false);
                                    WallpaperSubscriptionManager.INSTANCE.onSubscriptionConfigChanged(true);
                                    return Unit.INSTANCE;
                                }
                            });
                            return;
                        }
                        ConfigManager.INSTANCE.getUserConfig().setWallpaperSubscribeUnsplashEnabled(false);
                        WallpaperSubscriptionManager.INSTANCE.onSubscriptionConfigChanged(false);
                        return;
                    default:
                        int i3 = WallpaperSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (z) {
                            WallpaperDownloadStore.INSTANCE.getClass();
                            if (WallpaperDownloadStore.listWallpaperCandidates().size() < 2) {
                                this$0.getBinding().wallpaperCarouselSwitch.setCheckedImmediatelyNoEvent(false);
                                ToastUtils.showLong(this$0.getContext().getString(R.string.wallpaper_carousel_need_multiple), new Object[0]);
                                return;
                            }
                            ConfigManager.INSTANCE.getUserConfig().setWallpaperCarouselEnabled(true);
                            WallpaperCarouselService.Companion companion = WallpaperCarouselService.Companion;
                            Context context = this$0.getContext();
                            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                            companion.getClass();
                            context.startForegroundService(new Intent(context, WallpaperCarouselService.class));
                        } else {
                            ConfigManager.INSTANCE.getUserConfig().setWallpaperCarouselEnabled(false);
                            this$0.getContext().stopService(new Intent(this$0.getContext(), WallpaperCarouselService.class));
                        }
                        this$0.getBinding().wallpaperCarouselIntervalContainer.setVisibility(z ? 0 : 8);
                        return;
                }
            }
        });
    }

    public final void showSubscribeGuideIfNeeded(final Function0 function0) {
        if (ConfigManager.INSTANCE.getUserConfig().getHasShownWallpaperSubscribeGuide()) {
            function0.invoke();
            return;
        }
        DialogUtil dialogUtil = DialogUtil.INSTANCE;
        String string = getContext().getString(R.string.wallpaper_subscribe_guide_title);
        String string2 = getContext().getString(R.string.wallpaper_subscribe_guide_message);
        String string3 = getContext().getString(R.string.dialog_confirm);
        String string4 = getContext().getString(R.string.dialog_cancel);
        Context context = getContext();
        Activity activity = context instanceof Activity ? (Activity) context : null;
        Intrinsics.checkNotNull(string3);
        Intrinsics.checkNotNull(string4);
        DialogUtil.showDialog$default(dialogUtil, string, string2, false, null, true, string3, true, string4, new Function0() { // from class: com.deepalhome.launcher.settings.WallpaperSettingsView$showSubscribeGuideIfNeeded$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                ConfigManager.INSTANCE.getUserConfig().setHasShownWallpaperSubscribeGuide(true);
                Function0.this.invoke();
                return Unit.INSTANCE;
            }
        }, new Function0() { // from class: com.deepalhome.launcher.settings.WallpaperSettingsView$showSubscribeGuideIfNeeded$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                SwitchButton switchButton = WallpaperSettingsView.this.getBinding().wallpaperSubscribeBingSwitch;
                ConfigManager configManager = ConfigManager.INSTANCE;
                switchButton.setCheckedImmediatelyNoEvent(configManager.getUserConfig().isWallpaperSubscribeBingEnabled());
                WallpaperSettingsView.this.getBinding().wallpaperSubscribeUnsplashSwitch.setCheckedImmediatelyNoEvent(configManager.getUserConfig().isWallpaperSubscribeUnsplashEnabled());
                return Unit.INSTANCE;
            }
        }, activity, 0, null, null, false, false, false, 522248);
    }

    public final void updateIntervalDisplay(int i) {
        String str;
        if (i < 60) {
            str = i + "分钟";
        } else {
            int i2 = i % 60;
            if (i2 == 0) {
                str = (i / 60) + "小时";
            } else {
                str = (i / 60) + "小时" + i2 + "分钟";
            }
        }
        getBinding().wallpaperCarouselIntervalValueTv.setText(str);
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        int color = getContext().getColor(z ? R.color.text_light_night : R.color.text_light_day);
        int color2 = getContext().getColor(z ? R.color.text_hint_night : R.color.text_hint_day);
        int i = z ? R.drawable.settings_section_bg_night : R.drawable.settings_section_bg_day;
        for (TextView textView : CollectionsKt__CollectionsKt.listOf((Object[]) new TextView[]{getBinding().wallpaperSettingsTitleTv, getBinding().wallpaperCenterHintTv, getBinding().twoFingerWallpaperHintTv, getBinding().wallpaperCarouselHintTv, getBinding().wallpaperCarouselIntervalTitleTv, getBinding().wallpaperCarouselIntervalMaxTv, getBinding().wallpaperSubscribeBingHintTv, getBinding().wallpaperSubscribeUnsplashHintTv})) {
            textView.setTextColor(color2);
        }
        for (TextView textView2 : CollectionsKt__CollectionsKt.listOf((Object[]) new TextView[]{getBinding().wallpaperCenterTitleTv, getBinding().twoFingerWallpaperTitleTv, getBinding().wallpaperCarouselTitleTv, getBinding().wallpaperCarouselIntervalValueTv, getBinding().wallpaperSubscribeBingTitleTv, getBinding().wallpaperSubscribeUnsplashTitleTv})) {
            textView2.setTextColor(color);
        }
        getBinding().wallpaperCard.setBackgroundResource(i);
        ColorStateList valueOf = ColorStateList.valueOf(getContext().getColor(R.color.accent));
        Intrinsics.checkNotNullExpressionValue(valueOf, "valueOf(...)");
        ColorStateList valueOf2 = ColorStateList.valueOf(getContext().getColor(R.color.accent_70));
        Intrinsics.checkNotNullExpressionValue(valueOf2, "valueOf(...)");
        SeekBar seekBar = getBinding().wallpaperCarouselIntervalSeekbar;
        seekBar.setProgressTintList(valueOf);
        seekBar.setThumbTintList(valueOf);
        seekBar.setProgressBackgroundTintList(valueOf2);
    }
}
