package com.deepalhome.launcher.settings;

import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.view.View;
import android.view.ViewParent;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.appcompat.view.menu.StandardMenuPopup;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.ArcfoxSteeringKeyMapper;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.PGearFullscreen;
import com.deepalhome.launcher.XiaobuDiagnosticExporter;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.databinding.LayoutDeepalNavigationSettingsBinding;
import com.deepalhome.launcher.databinding.LayoutSettingViewBinding;
import com.deepalhome.launcher.hud.HudDisplayHelper;
import com.deepalhome.launcher.hud.HudFloatManager;
import com.deepalhome.launcher.music.MusicSettingsManager;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.DialogUtil;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.deepalhome.launcher.view.AnimatedProgressThumb;
import com.deepalhome.launcher.view.BaseView;
import com.deepalhome.launcher.widget.AddWidgetDialog$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.widget.DriveModeWidgetView$$ExternalSyntheticLambda0;
import com.kyleduo.switchbutton.SwitchButton;
import com.xiaobu.R;
import java.util.List;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class LayoutSettingsView extends BaseView<LayoutSettingViewBinding> {
    public static final /* synthetic */ int $r8$clinit = 0;
    public int currentSelectedStyle;
    public ImageView customIconPreview;
    public List styleItems;
    public List stylePreviews;
    public List styleTexts;

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.layout_setting_view;
    }

    public final void loadCustomIconPreview() {
        String musicProgressCustomIconPath = ConfigManager.INSTANCE.getUserConfig().getMusicProgressCustomIconPath();
        if (!StringsKt__StringsJVMKt.isBlank(musicProgressCustomIconPath)) {
            ThreadUtils.getPoolByTypeAndPriority(-2).execute(new MainActivity$$ExternalSyntheticLambda0(musicProgressCustomIconPath, this, 18));
            return;
        }
        ImageView imageView = this.customIconPreview;
        if (imageView != null) {
            imageView.setImageResource(R.drawable.ic_floating_ball_default);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("customIconPreview");
            throw null;
        }
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        PGearFullscreen.bindSettings(this);
        ArcfoxSteeringKeyMapper.bindSettings(this);
        XiaobuDiagnosticExporter.bindSettings(this);
        SwitchButton switchButton = getBinding().dynamicEffectSwitch;
        ConfigManager configManager = ConfigManager.INSTANCE;
        switchButton.setCheckedImmediatelyNoEvent(configManager.getUserConfig().getMusicDynamicEffectEnabled());
        getBinding().dynamicEffectSwitch.setOnCheckedChangeListener(new MuyuSettingsView$$ExternalSyntheticLambda1(4));
        getBinding().dynamicColorSwitch.setCheckedImmediatelyNoEvent(configManager.getUserConfig().getMusicDynamicColorEnabled());
        getBinding().dynamicColorSwitch.setOnCheckedChangeListener(new MuyuSettingsView$$ExternalSyntheticLambda1(5));
        getBinding().lyricBlurSwitch.setCheckedImmediatelyNoEvent(configManager.getUserConfig().getMusicLyricBlurEnabled());
        getBinding().lyricBlurSwitch.setOnCheckedChangeListener(new MuyuSettingsView$$ExternalSyntheticLambda1(6));
        getBinding().hudLyricsSwitch.setCheckedImmediatelyNoEvent(configManager.getUserConfig().getHudLyricsEnabled());
        getBinding().hudLyricsSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.settings.LayoutSettingsView$$ExternalSyntheticLambda3
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                LayoutSettingsView this$0 = this;
                switch (r1) {
                    case 0:
                        int i = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (!z) {
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsEnabled(false);
                            HudFloatManager.INSTANCE.getClass();
                            HudFloatManager.hideFloat();
                            this$0.getBinding().hudLyricsSettingsContainer.setVisibility(8);
                            return;
                        }
                        HudDisplayHelper hudDisplayHelper = HudDisplayHelper.INSTANCE;
                        Context context = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                        hudDisplayHelper.getClass();
                        if (HudDisplayHelper.startHudIfAvailable(context)) {
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsEnabled(true);
                            this$0.getBinding().hudLyricsSettingsContainer.setVisibility(0);
                            this$0.syncHudColorPreview();
                            return;
                        }
                        this$0.getBinding().hudLyricsSwitch.setCheckedImmediatelyNoEvent(false);
                        DialogUtil dialogUtil = DialogUtil.INSTANCE;
                        String string = this$0.getContext().getString(R.string.hud_lyrics_unsupported_title);
                        String string2 = this$0.getContext().getString(R.string.hud_lyrics_unsupported_message);
                        String string3 = this$0.getContext().getString(R.string.hud_lyrics_unsupported_confirm);
                        Context context2 = this$0.getContext();
                        Activity activity = context2 instanceof Activity ? (Activity) context2 : null;
                        Intrinsics.checkNotNull(string3);
                        DialogUtil.showDialog$default(dialogUtil, string, string2, true, null, true, string3, false, null, null, null, activity, 0, null, null, false, false, false, 523208);
                        return;
                    case 1:
                        int i2 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigManager.INSTANCE.getUserConfig().setMusicProgressStyleEnabled(z);
                        this$0.getBinding().progressStyleContainer.setVisibility(z ? 0 : 8);
                        List<AnimatedProgressThumb> list = this$0.stylePreviews;
                        if (list != null) {
                            for (AnimatedProgressThumb animatedProgressThumb : list) {
                                if (z) {
                                    animatedProgressThumb.startAnimation();
                                } else {
                                    animatedProgressThumb.stopAnimation();
                                }
                            }
                        }
                        MusicSettingsManager.INSTANCE.getClass();
                        MusicSettingsManager.notifyChanged();
                        return;
                    case 2:
                        int i3 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        StatusBarVisibilityManager.INSTANCE.getClass();
                        StatusBarVisibilityManager.setCarStatusBarVisible(z);
                        Context context3 = this$0.getContext();
                        StatusBarVisibilityManager.applyStatusBarVisibility(context3 instanceof Activity ? (Activity) context3 : null);
                        return;
                    case 3:
                        int i4 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        StatusBarVisibilityManager.INSTANCE.getClass();
                        StatusBarVisibilityManager.setCarNavigationBarVisible(z);
                        Context context4 = this$0.getContext();
                        StatusBarVisibilityManager.applyNavigationBarVisibility(context4 instanceof Activity ? (Activity) context4 : null);
                        this$0.getBinding().customNavigationBarContainer.setVisibility(8);
                        this$0.getBinding().bottomNavSettingsContainer.setVisibility(8);
                        return;
                    default:
                        int i5 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigManager configManager2 = ConfigManager.INSTANCE;
                        configManager2.getUserConfig().setCustomNavigationBarEnabled(z);
                        if (z) {
                            configManager2.getUserConfig().setCustomNavigationBarStyle(1);
                        }
                        this$0.getBinding().customNavigationBarContainer.setVisibility(8);
                        this$0.getBinding().bottomNavSettingsContainer.setVisibility(8);
                        return;
                }
            }
        });
        getBinding().hudLyricsSettingsContainer.setVisibility(configManager.getUserConfig().getHudLyricsEnabled() ? 0 : 8);
        getBinding().hudPositionXSeekbar.setProgress(configManager.getUserConfig().getHudLyricsX());
        getBinding().hudPositionXValueTv.setText(String.valueOf(configManager.getUserConfig().getHudLyricsX()));
        getBinding().hudPositionXRecommendBtn.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.LayoutSettingsView$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LayoutSettingsView this$0 = this;
                switch (r1) {
                    case 0:
                        int i = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigManager.INSTANCE.getUserConfig().setHudLyricsX(175);
                        this$0.getBinding().hudPositionXSeekbar.setProgress(175);
                        this$0.getBinding().hudPositionXValueTv.setText(String.valueOf(175));
                        HudFloatManager.INSTANCE.getClass();
                        HudFloatManager.updatePosition();
                        return;
                    case 1:
                        int i2 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigManager.INSTANCE.getUserConfig().setHudLyricsY(75);
                        this$0.getBinding().hudPositionYSeekbar.setProgress(75);
                        this$0.getBinding().hudPositionYValueTv.setText(String.valueOf(75));
                        HudFloatManager.INSTANCE.getClass();
                        HudFloatManager.updatePosition();
                        return;
                    default:
                        int i3 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigManager.INSTANCE.getUserConfig().setHudLyricsTextSize(26);
                        this$0.getBinding().hudTextSizeSeekbar.setProgress(10);
                        this$0.getBinding().hudTextSizeValueTv.setText("26sp");
                        HudFloatManager.INSTANCE.getClass();
                        HudFloatManager.applySettingsToView();
                        return;
                }
            }
        });
        getBinding().hudPositionXSeekbar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: com.deepalhome.launcher.settings.LayoutSettingsView$setupHudColorControl$1
            private final void onStartTrackingTouch$com$deepalhome$launcher$settings$LayoutSettingsView$initHudLyricsSettings$6(SeekBar seekBar) {
            }

            private final void onStartTrackingTouch$com$deepalhome$launcher$settings$LayoutSettingsView$setupHudColorControl$1(SeekBar seekBar) {
            }

            private final void onStopTrackingTouch$com$deepalhome$launcher$settings$LayoutSettingsView$initHudLyricsSettings$6(SeekBar seekBar) {
            }

            private final void onStopTrackingTouch$com$deepalhome$launcher$settings$LayoutSettingsView$setupHudColorControl$1(SeekBar seekBar) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                LayoutSettingsView layoutSettingsView = this;
                switch (r1) {
                    case 0:
                        if (z) {
                            if (i == 0) {
                                ConfigManager.INSTANCE.getUserConfig().setHudLyricsColor(-1);
                                layoutSettingsView.getBinding().hudColorPreview.setBackgroundColor(-1);
                            } else {
                                int HSVToColor = Color.HSVToColor(new float[]{i - 1, 0.7f, 1.0f});
                                ConfigManager.INSTANCE.getUserConfig().setHudLyricsColor(HSVToColor);
                                layoutSettingsView.getBinding().hudColorPreview.setBackgroundColor(HSVToColor);
                            }
                            HudFloatManager.INSTANCE.getClass();
                            HudFloatManager.applySettingsToView();
                            return;
                        }
                        return;
                    case 1:
                        if (z) {
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsX(i);
                            layoutSettingsView.getBinding().hudPositionXValueTv.setText(String.valueOf(i));
                            HudFloatManager.INSTANCE.getClass();
                            HudFloatManager.updatePosition();
                            return;
                        }
                        return;
                    case 2:
                        if (z) {
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsY(i);
                            layoutSettingsView.getBinding().hudPositionYValueTv.setText(String.valueOf(i));
                            HudFloatManager.INSTANCE.getClass();
                            HudFloatManager.updatePosition();
                            return;
                        }
                        return;
                    default:
                        if (z) {
                            int i2 = i + 16;
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsTextSize(i2);
                            TextView textView = layoutSettingsView.getBinding().hudTextSizeValueTv;
                            textView.setText(i2 + "sp");
                            HudFloatManager.INSTANCE.getClass();
                            HudFloatManager.applySettingsToView();
                            return;
                        }
                        return;
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
                switch (r1) {
                    case 0:
                        return;
                    case 1:
                        HudFloatManager.INSTANCE.getClass();
                        HudFloatManager.showBorder();
                        return;
                    case 2:
                        HudFloatManager.INSTANCE.getClass();
                        HudFloatManager.showBorder();
                        return;
                    default:
                        return;
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
                switch (r1) {
                    case 0:
                        return;
                    case 1:
                        HudFloatManager.INSTANCE.getClass();
                        View view = HudFloatManager.lyricContainer;
                        if (view != null && HudFloatManager.isBorderShown) {
                            view.setBackground(HudFloatManager.cachedLrcBackground);
                            HudFloatManager.cachedLrcBackground = null;
                            HudFloatManager.isBorderShown = false;
                            return;
                        }
                        return;
                    case 2:
                        HudFloatManager.INSTANCE.getClass();
                        View view2 = HudFloatManager.lyricContainer;
                        if (view2 != null && HudFloatManager.isBorderShown) {
                            view2.setBackground(HudFloatManager.cachedLrcBackground);
                            HudFloatManager.cachedLrcBackground = null;
                            HudFloatManager.isBorderShown = false;
                            return;
                        }
                        return;
                    default:
                        return;
                }
            }
        });
        getBinding().hudPositionYSeekbar.setProgress(configManager.getUserConfig().getHudLyricsY());
        getBinding().hudPositionYValueTv.setText(String.valueOf(configManager.getUserConfig().getHudLyricsY()));
        getBinding().hudPositionYRecommendBtn.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.LayoutSettingsView$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LayoutSettingsView this$0 = this;
                switch (r1) {
                    case 0:
                        int i = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigManager.INSTANCE.getUserConfig().setHudLyricsX(175);
                        this$0.getBinding().hudPositionXSeekbar.setProgress(175);
                        this$0.getBinding().hudPositionXValueTv.setText(String.valueOf(175));
                        HudFloatManager.INSTANCE.getClass();
                        HudFloatManager.updatePosition();
                        return;
                    case 1:
                        int i2 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigManager.INSTANCE.getUserConfig().setHudLyricsY(75);
                        this$0.getBinding().hudPositionYSeekbar.setProgress(75);
                        this$0.getBinding().hudPositionYValueTv.setText(String.valueOf(75));
                        HudFloatManager.INSTANCE.getClass();
                        HudFloatManager.updatePosition();
                        return;
                    default:
                        int i3 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigManager.INSTANCE.getUserConfig().setHudLyricsTextSize(26);
                        this$0.getBinding().hudTextSizeSeekbar.setProgress(10);
                        this$0.getBinding().hudTextSizeValueTv.setText("26sp");
                        HudFloatManager.INSTANCE.getClass();
                        HudFloatManager.applySettingsToView();
                        return;
                }
            }
        });
        getBinding().hudPositionYSeekbar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: com.deepalhome.launcher.settings.LayoutSettingsView$setupHudColorControl$1
            private final void onStartTrackingTouch$com$deepalhome$launcher$settings$LayoutSettingsView$initHudLyricsSettings$6(SeekBar seekBar) {
            }

            private final void onStartTrackingTouch$com$deepalhome$launcher$settings$LayoutSettingsView$setupHudColorControl$1(SeekBar seekBar) {
            }

            private final void onStopTrackingTouch$com$deepalhome$launcher$settings$LayoutSettingsView$initHudLyricsSettings$6(SeekBar seekBar) {
            }

            private final void onStopTrackingTouch$com$deepalhome$launcher$settings$LayoutSettingsView$setupHudColorControl$1(SeekBar seekBar) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                LayoutSettingsView layoutSettingsView = this;
                switch (r1) {
                    case 0:
                        if (z) {
                            if (i == 0) {
                                ConfigManager.INSTANCE.getUserConfig().setHudLyricsColor(-1);
                                layoutSettingsView.getBinding().hudColorPreview.setBackgroundColor(-1);
                            } else {
                                int HSVToColor = Color.HSVToColor(new float[]{i - 1, 0.7f, 1.0f});
                                ConfigManager.INSTANCE.getUserConfig().setHudLyricsColor(HSVToColor);
                                layoutSettingsView.getBinding().hudColorPreview.setBackgroundColor(HSVToColor);
                            }
                            HudFloatManager.INSTANCE.getClass();
                            HudFloatManager.applySettingsToView();
                            return;
                        }
                        return;
                    case 1:
                        if (z) {
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsX(i);
                            layoutSettingsView.getBinding().hudPositionXValueTv.setText(String.valueOf(i));
                            HudFloatManager.INSTANCE.getClass();
                            HudFloatManager.updatePosition();
                            return;
                        }
                        return;
                    case 2:
                        if (z) {
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsY(i);
                            layoutSettingsView.getBinding().hudPositionYValueTv.setText(String.valueOf(i));
                            HudFloatManager.INSTANCE.getClass();
                            HudFloatManager.updatePosition();
                            return;
                        }
                        return;
                    default:
                        if (z) {
                            int i2 = i + 16;
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsTextSize(i2);
                            TextView textView = layoutSettingsView.getBinding().hudTextSizeValueTv;
                            textView.setText(i2 + "sp");
                            HudFloatManager.INSTANCE.getClass();
                            HudFloatManager.applySettingsToView();
                            return;
                        }
                        return;
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
                switch (r1) {
                    case 0:
                        return;
                    case 1:
                        HudFloatManager.INSTANCE.getClass();
                        HudFloatManager.showBorder();
                        return;
                    case 2:
                        HudFloatManager.INSTANCE.getClass();
                        HudFloatManager.showBorder();
                        return;
                    default:
                        return;
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
                switch (r1) {
                    case 0:
                        return;
                    case 1:
                        HudFloatManager.INSTANCE.getClass();
                        View view = HudFloatManager.lyricContainer;
                        if (view != null && HudFloatManager.isBorderShown) {
                            view.setBackground(HudFloatManager.cachedLrcBackground);
                            HudFloatManager.cachedLrcBackground = null;
                            HudFloatManager.isBorderShown = false;
                            return;
                        }
                        return;
                    case 2:
                        HudFloatManager.INSTANCE.getClass();
                        View view2 = HudFloatManager.lyricContainer;
                        if (view2 != null && HudFloatManager.isBorderShown) {
                            view2.setBackground(HudFloatManager.cachedLrcBackground);
                            HudFloatManager.cachedLrcBackground = null;
                            HudFloatManager.isBorderShown = false;
                            return;
                        }
                        return;
                    default:
                        return;
                }
            }
        });
        int hudLyricsTextSize = configManager.getUserConfig().getHudLyricsTextSize();
        getBinding().hudTextSizeSeekbar.setProgress(hudLyricsTextSize - 16);
        getBinding().hudTextSizeValueTv.setText(hudLyricsTextSize + "sp");
        getBinding().hudTextSizeRecommendBtn.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.LayoutSettingsView$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LayoutSettingsView this$0 = this;
                switch (r1) {
                    case 0:
                        int i = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigManager.INSTANCE.getUserConfig().setHudLyricsX(175);
                        this$0.getBinding().hudPositionXSeekbar.setProgress(175);
                        this$0.getBinding().hudPositionXValueTv.setText(String.valueOf(175));
                        HudFloatManager.INSTANCE.getClass();
                        HudFloatManager.updatePosition();
                        return;
                    case 1:
                        int i2 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigManager.INSTANCE.getUserConfig().setHudLyricsY(75);
                        this$0.getBinding().hudPositionYSeekbar.setProgress(75);
                        this$0.getBinding().hudPositionYValueTv.setText(String.valueOf(75));
                        HudFloatManager.INSTANCE.getClass();
                        HudFloatManager.updatePosition();
                        return;
                    default:
                        int i3 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigManager.INSTANCE.getUserConfig().setHudLyricsTextSize(26);
                        this$0.getBinding().hudTextSizeSeekbar.setProgress(10);
                        this$0.getBinding().hudTextSizeValueTv.setText("26sp");
                        HudFloatManager.INSTANCE.getClass();
                        HudFloatManager.applySettingsToView();
                        return;
                }
            }
        });
        getBinding().hudTextSizeSeekbar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: com.deepalhome.launcher.settings.LayoutSettingsView$setupHudColorControl$1
            private final void onStartTrackingTouch$com$deepalhome$launcher$settings$LayoutSettingsView$initHudLyricsSettings$6(SeekBar seekBar) {
            }

            private final void onStartTrackingTouch$com$deepalhome$launcher$settings$LayoutSettingsView$setupHudColorControl$1(SeekBar seekBar) {
            }

            private final void onStopTrackingTouch$com$deepalhome$launcher$settings$LayoutSettingsView$initHudLyricsSettings$6(SeekBar seekBar) {
            }

            private final void onStopTrackingTouch$com$deepalhome$launcher$settings$LayoutSettingsView$setupHudColorControl$1(SeekBar seekBar) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                LayoutSettingsView layoutSettingsView = this;
                switch (r1) {
                    case 0:
                        if (z) {
                            if (i == 0) {
                                ConfigManager.INSTANCE.getUserConfig().setHudLyricsColor(-1);
                                layoutSettingsView.getBinding().hudColorPreview.setBackgroundColor(-1);
                            } else {
                                int HSVToColor = Color.HSVToColor(new float[]{i - 1, 0.7f, 1.0f});
                                ConfigManager.INSTANCE.getUserConfig().setHudLyricsColor(HSVToColor);
                                layoutSettingsView.getBinding().hudColorPreview.setBackgroundColor(HSVToColor);
                            }
                            HudFloatManager.INSTANCE.getClass();
                            HudFloatManager.applySettingsToView();
                            return;
                        }
                        return;
                    case 1:
                        if (z) {
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsX(i);
                            layoutSettingsView.getBinding().hudPositionXValueTv.setText(String.valueOf(i));
                            HudFloatManager.INSTANCE.getClass();
                            HudFloatManager.updatePosition();
                            return;
                        }
                        return;
                    case 2:
                        if (z) {
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsY(i);
                            layoutSettingsView.getBinding().hudPositionYValueTv.setText(String.valueOf(i));
                            HudFloatManager.INSTANCE.getClass();
                            HudFloatManager.updatePosition();
                            return;
                        }
                        return;
                    default:
                        if (z) {
                            int i2 = i + 16;
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsTextSize(i2);
                            TextView textView = layoutSettingsView.getBinding().hudTextSizeValueTv;
                            textView.setText(i2 + "sp");
                            HudFloatManager.INSTANCE.getClass();
                            HudFloatManager.applySettingsToView();
                            return;
                        }
                        return;
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
                switch (r1) {
                    case 0:
                        return;
                    case 1:
                        HudFloatManager.INSTANCE.getClass();
                        HudFloatManager.showBorder();
                        return;
                    case 2:
                        HudFloatManager.INSTANCE.getClass();
                        HudFloatManager.showBorder();
                        return;
                    default:
                        return;
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
                switch (r1) {
                    case 0:
                        return;
                    case 1:
                        HudFloatManager.INSTANCE.getClass();
                        View view = HudFloatManager.lyricContainer;
                        if (view != null && HudFloatManager.isBorderShown) {
                            view.setBackground(HudFloatManager.cachedLrcBackground);
                            HudFloatManager.cachedLrcBackground = null;
                            HudFloatManager.isBorderShown = false;
                            return;
                        }
                        return;
                    case 2:
                        HudFloatManager.INSTANCE.getClass();
                        View view2 = HudFloatManager.lyricContainer;
                        if (view2 != null && HudFloatManager.isBorderShown) {
                            view2.setBackground(HudFloatManager.cachedLrcBackground);
                            HudFloatManager.cachedLrcBackground = null;
                            HudFloatManager.isBorderShown = false;
                            return;
                        }
                        return;
                    default:
                        return;
                }
            }
        });
        if (configManager.getUserConfig().getHudLyricsLineCount() == 1) {
            getBinding().hudLineCountOneRb.setChecked(true);
        } else {
            getBinding().hudLineCountTwoRb.setChecked(true);
        }
        getBinding().hudLineCountRadioGroup.setOnCheckedChangeListener(new LayoutSettingsView$$ExternalSyntheticLambda8(1));
        syncHudColorPreview();
        getBinding().hudColorSeekbar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: com.deepalhome.launcher.settings.LayoutSettingsView$setupHudColorControl$1
            private final void onStartTrackingTouch$com$deepalhome$launcher$settings$LayoutSettingsView$initHudLyricsSettings$6(SeekBar seekBar) {
            }

            private final void onStartTrackingTouch$com$deepalhome$launcher$settings$LayoutSettingsView$setupHudColorControl$1(SeekBar seekBar) {
            }

            private final void onStopTrackingTouch$com$deepalhome$launcher$settings$LayoutSettingsView$initHudLyricsSettings$6(SeekBar seekBar) {
            }

            private final void onStopTrackingTouch$com$deepalhome$launcher$settings$LayoutSettingsView$setupHudColorControl$1(SeekBar seekBar) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                LayoutSettingsView layoutSettingsView = this;
                switch (r1) {
                    case 0:
                        if (z) {
                            if (i == 0) {
                                ConfigManager.INSTANCE.getUserConfig().setHudLyricsColor(-1);
                                layoutSettingsView.getBinding().hudColorPreview.setBackgroundColor(-1);
                            } else {
                                int HSVToColor = Color.HSVToColor(new float[]{i - 1, 0.7f, 1.0f});
                                ConfigManager.INSTANCE.getUserConfig().setHudLyricsColor(HSVToColor);
                                layoutSettingsView.getBinding().hudColorPreview.setBackgroundColor(HSVToColor);
                            }
                            HudFloatManager.INSTANCE.getClass();
                            HudFloatManager.applySettingsToView();
                            return;
                        }
                        return;
                    case 1:
                        if (z) {
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsX(i);
                            layoutSettingsView.getBinding().hudPositionXValueTv.setText(String.valueOf(i));
                            HudFloatManager.INSTANCE.getClass();
                            HudFloatManager.updatePosition();
                            return;
                        }
                        return;
                    case 2:
                        if (z) {
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsY(i);
                            layoutSettingsView.getBinding().hudPositionYValueTv.setText(String.valueOf(i));
                            HudFloatManager.INSTANCE.getClass();
                            HudFloatManager.updatePosition();
                            return;
                        }
                        return;
                    default:
                        if (z) {
                            int i2 = i + 16;
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsTextSize(i2);
                            TextView textView = layoutSettingsView.getBinding().hudTextSizeValueTv;
                            textView.setText(i2 + "sp");
                            HudFloatManager.INSTANCE.getClass();
                            HudFloatManager.applySettingsToView();
                            return;
                        }
                        return;
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
                switch (r1) {
                    case 0:
                        return;
                    case 1:
                        HudFloatManager.INSTANCE.getClass();
                        HudFloatManager.showBorder();
                        return;
                    case 2:
                        HudFloatManager.INSTANCE.getClass();
                        HudFloatManager.showBorder();
                        return;
                    default:
                        return;
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
                switch (r1) {
                    case 0:
                        return;
                    case 1:
                        HudFloatManager.INSTANCE.getClass();
                        View view = HudFloatManager.lyricContainer;
                        if (view != null && HudFloatManager.isBorderShown) {
                            view.setBackground(HudFloatManager.cachedLrcBackground);
                            HudFloatManager.cachedLrcBackground = null;
                            HudFloatManager.isBorderShown = false;
                            return;
                        }
                        return;
                    case 2:
                        HudFloatManager.INSTANCE.getClass();
                        View view2 = HudFloatManager.lyricContainer;
                        if (view2 != null && HudFloatManager.isBorderShown) {
                            view2.setBackground(HudFloatManager.cachedLrcBackground);
                            HudFloatManager.cachedLrcBackground = null;
                            HudFloatManager.isBorderShown = false;
                            return;
                        }
                        return;
                    default:
                        return;
                }
            }
        });
        boolean musicProgressStyleEnabled = configManager.getUserConfig().getMusicProgressStyleEnabled();
        getBinding().progressStyleSwitch.setCheckedImmediatelyNoEvent(musicProgressStyleEnabled);
        getBinding().progressStyleContainer.setVisibility(musicProgressStyleEnabled ? 0 : 8);
        getBinding().progressStyleSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.settings.LayoutSettingsView$$ExternalSyntheticLambda3
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                LayoutSettingsView this$0 = this;
                switch (r1) {
                    case 0:
                        int i = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (!z) {
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsEnabled(false);
                            HudFloatManager.INSTANCE.getClass();
                            HudFloatManager.hideFloat();
                            this$0.getBinding().hudLyricsSettingsContainer.setVisibility(8);
                            return;
                        }
                        HudDisplayHelper hudDisplayHelper = HudDisplayHelper.INSTANCE;
                        Context context = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                        hudDisplayHelper.getClass();
                        if (HudDisplayHelper.startHudIfAvailable(context)) {
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsEnabled(true);
                            this$0.getBinding().hudLyricsSettingsContainer.setVisibility(0);
                            this$0.syncHudColorPreview();
                            return;
                        }
                        this$0.getBinding().hudLyricsSwitch.setCheckedImmediatelyNoEvent(false);
                        DialogUtil dialogUtil = DialogUtil.INSTANCE;
                        String string = this$0.getContext().getString(R.string.hud_lyrics_unsupported_title);
                        String string2 = this$0.getContext().getString(R.string.hud_lyrics_unsupported_message);
                        String string3 = this$0.getContext().getString(R.string.hud_lyrics_unsupported_confirm);
                        Context context2 = this$0.getContext();
                        Activity activity = context2 instanceof Activity ? (Activity) context2 : null;
                        Intrinsics.checkNotNull(string3);
                        DialogUtil.showDialog$default(dialogUtil, string, string2, true, null, true, string3, false, null, null, null, activity, 0, null, null, false, false, false, 523208);
                        return;
                    case 1:
                        int i2 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigManager.INSTANCE.getUserConfig().setMusicProgressStyleEnabled(z);
                        this$0.getBinding().progressStyleContainer.setVisibility(z ? 0 : 8);
                        List<AnimatedProgressThumb> list = this$0.stylePreviews;
                        if (list != null) {
                            for (AnimatedProgressThumb animatedProgressThumb : list) {
                                if (z) {
                                    animatedProgressThumb.startAnimation();
                                } else {
                                    animatedProgressThumb.stopAnimation();
                                }
                            }
                        }
                        MusicSettingsManager.INSTANCE.getClass();
                        MusicSettingsManager.notifyChanged();
                        return;
                    case 2:
                        int i3 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        StatusBarVisibilityManager.INSTANCE.getClass();
                        StatusBarVisibilityManager.setCarStatusBarVisible(z);
                        Context context3 = this$0.getContext();
                        StatusBarVisibilityManager.applyStatusBarVisibility(context3 instanceof Activity ? (Activity) context3 : null);
                        return;
                    case 3:
                        int i4 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        StatusBarVisibilityManager.INSTANCE.getClass();
                        StatusBarVisibilityManager.setCarNavigationBarVisible(z);
                        Context context4 = this$0.getContext();
                        StatusBarVisibilityManager.applyNavigationBarVisibility(context4 instanceof Activity ? (Activity) context4 : null);
                        this$0.getBinding().customNavigationBarContainer.setVisibility(8);
                        this$0.getBinding().bottomNavSettingsContainer.setVisibility(8);
                        return;
                    default:
                        int i5 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigManager configManager2 = ConfigManager.INSTANCE;
                        configManager2.getUserConfig().setCustomNavigationBarEnabled(z);
                        if (z) {
                            configManager2.getUserConfig().setCustomNavigationBarStyle(1);
                        }
                        this$0.getBinding().customNavigationBarContainer.setVisibility(8);
                        this$0.getBinding().bottomNavSettingsContainer.setVisibility(8);
                        return;
                }
            }
        });
        LinearLayout progressStyleItem0 = getBinding().progressStyleItem0;
        Intrinsics.checkNotNullExpressionValue(progressStyleItem0, "progressStyleItem0");
        LinearLayout progressStyleItem1 = getBinding().progressStyleItem1;
        Intrinsics.checkNotNullExpressionValue(progressStyleItem1, "progressStyleItem1");
        LinearLayout progressStyleItem2 = getBinding().progressStyleItem2;
        Intrinsics.checkNotNullExpressionValue(progressStyleItem2, "progressStyleItem2");
        LinearLayout progressStyleItem3 = getBinding().progressStyleItem3;
        Intrinsics.checkNotNullExpressionValue(progressStyleItem3, "progressStyleItem3");
        LinearLayout progressStyleItem4 = getBinding().progressStyleItem4;
        Intrinsics.checkNotNullExpressionValue(progressStyleItem4, "progressStyleItem4");
        LinearLayout progressStyleItem5 = getBinding().progressStyleItem5;
        Intrinsics.checkNotNullExpressionValue(progressStyleItem5, "progressStyleItem5");
        LinearLayout progressStyleItem6 = getBinding().progressStyleItem6;
        Intrinsics.checkNotNullExpressionValue(progressStyleItem6, "progressStyleItem6");
        this.styleItems = CollectionsKt__CollectionsKt.listOf((Object[]) new LinearLayout[]{progressStyleItem0, progressStyleItem1, progressStyleItem2, progressStyleItem3, progressStyleItem4, progressStyleItem5, progressStyleItem6});
        AnimatedProgressThumb progressStylePreview0 = getBinding().progressStylePreview0;
        Intrinsics.checkNotNullExpressionValue(progressStylePreview0, "progressStylePreview0");
        AnimatedProgressThumb progressStylePreview1 = getBinding().progressStylePreview1;
        Intrinsics.checkNotNullExpressionValue(progressStylePreview1, "progressStylePreview1");
        AnimatedProgressThumb progressStylePreview2 = getBinding().progressStylePreview2;
        Intrinsics.checkNotNullExpressionValue(progressStylePreview2, "progressStylePreview2");
        AnimatedProgressThumb progressStylePreview3 = getBinding().progressStylePreview3;
        Intrinsics.checkNotNullExpressionValue(progressStylePreview3, "progressStylePreview3");
        AnimatedProgressThumb progressStylePreview4 = getBinding().progressStylePreview4;
        Intrinsics.checkNotNullExpressionValue(progressStylePreview4, "progressStylePreview4");
        AnimatedProgressThumb progressStylePreview5 = getBinding().progressStylePreview5;
        Intrinsics.checkNotNullExpressionValue(progressStylePreview5, "progressStylePreview5");
        this.stylePreviews = CollectionsKt__CollectionsKt.listOf((Object[]) new AnimatedProgressThumb[]{progressStylePreview0, progressStylePreview1, progressStylePreview2, progressStylePreview3, progressStylePreview4, progressStylePreview5});
        TextView progressStyleText0 = getBinding().progressStyleText0;
        Intrinsics.checkNotNullExpressionValue(progressStyleText0, "progressStyleText0");
        TextView progressStyleText1 = getBinding().progressStyleText1;
        Intrinsics.checkNotNullExpressionValue(progressStyleText1, "progressStyleText1");
        TextView progressStyleText2 = getBinding().progressStyleText2;
        Intrinsics.checkNotNullExpressionValue(progressStyleText2, "progressStyleText2");
        TextView progressStyleText3 = getBinding().progressStyleText3;
        Intrinsics.checkNotNullExpressionValue(progressStyleText3, "progressStyleText3");
        TextView progressStyleText4 = getBinding().progressStyleText4;
        Intrinsics.checkNotNullExpressionValue(progressStyleText4, "progressStyleText4");
        TextView progressStyleText5 = getBinding().progressStyleText5;
        Intrinsics.checkNotNullExpressionValue(progressStyleText5, "progressStyleText5");
        TextView progressStyleText6 = getBinding().progressStyleText6;
        Intrinsics.checkNotNullExpressionValue(progressStyleText6, "progressStyleText6");
        this.styleTexts = CollectionsKt__CollectionsKt.listOf((Object[]) new TextView[]{progressStyleText0, progressStyleText1, progressStyleText2, progressStyleText3, progressStyleText4, progressStyleText5, progressStyleText6});
        ImageView progressStyleCustomPreview = getBinding().progressStyleCustomPreview;
        Intrinsics.checkNotNullExpressionValue(progressStyleCustomPreview, "progressStyleCustomPreview");
        this.customIconPreview = progressStyleCustomPreview;
        loadCustomIconPreview();
        Context context = getContext();
        UIModeManager.INSTANCE.getClass();
        int color = context.getColor(UIModeManager.isSystemNight() ? R.color.icon_night : R.color.icon_day);
        List list = this.stylePreviews;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("stylePreviews");
            throw null;
        }
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            }
            AnimatedProgressThumb animatedProgressThumb = (AnimatedProgressThumb) obj;
            animatedProgressThumb.setThumbStyle(i);
            animatedProgressThumb.setThumbColor(color);
            i = i2;
        }
        if (ConfigManager.INSTANCE.getUserConfig().getMusicProgressStyleEnabled()) {
            List<AnimatedProgressThumb> list2 = this.stylePreviews;
            if (list2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("stylePreviews");
                throw null;
            }
            for (AnimatedProgressThumb animatedProgressThumb2 : list2) {
                animatedProgressThumb2.startAnimation();
            }
        }
        int coerceIn = RangesKt___RangesKt.coerceIn(ConfigManager.INSTANCE.getUserConfig().getMusicProgressStyle(), 0, 6);
        this.currentSelectedStyle = coerceIn;
        updateStyleSelection(coerceIn);
        List list3 = this.styleItems;
        if (list3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("styleItems");
            throw null;
        }
        int i3 = 0;
        for (Object obj2 : list3) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            } else {
                ((LinearLayout) obj2).setOnClickListener(new DriveModeWidgetView$$ExternalSyntheticLambda0(i3, this));
                i3 = i4;
            }
        }
        SwitchButton switchButton2 = getBinding().showCarStatusBarBtn;
        StatusBarVisibilityManager.INSTANCE.getClass();
        switchButton2.setCheckedImmediatelyNoEvent(StatusBarVisibilityManager.isCarStatusBarVisible());
        getBinding().showCarStatusBarBtn.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.settings.LayoutSettingsView$$ExternalSyntheticLambda3
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                LayoutSettingsView this$0 = this;
                switch (r1) {
                    case 0:
                        int i5 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (!z) {
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsEnabled(false);
                            HudFloatManager.INSTANCE.getClass();
                            HudFloatManager.hideFloat();
                            this$0.getBinding().hudLyricsSettingsContainer.setVisibility(8);
                            return;
                        }
                        HudDisplayHelper hudDisplayHelper = HudDisplayHelper.INSTANCE;
                        Context context2 = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                        hudDisplayHelper.getClass();
                        if (HudDisplayHelper.startHudIfAvailable(context2)) {
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsEnabled(true);
                            this$0.getBinding().hudLyricsSettingsContainer.setVisibility(0);
                            this$0.syncHudColorPreview();
                            return;
                        }
                        this$0.getBinding().hudLyricsSwitch.setCheckedImmediatelyNoEvent(false);
                        DialogUtil dialogUtil = DialogUtil.INSTANCE;
                        String string = this$0.getContext().getString(R.string.hud_lyrics_unsupported_title);
                        String string2 = this$0.getContext().getString(R.string.hud_lyrics_unsupported_message);
                        String string3 = this$0.getContext().getString(R.string.hud_lyrics_unsupported_confirm);
                        Context context22 = this$0.getContext();
                        Activity activity = context22 instanceof Activity ? (Activity) context22 : null;
                        Intrinsics.checkNotNull(string3);
                        DialogUtil.showDialog$default(dialogUtil, string, string2, true, null, true, string3, false, null, null, null, activity, 0, null, null, false, false, false, 523208);
                        return;
                    case 1:
                        int i22 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigManager.INSTANCE.getUserConfig().setMusicProgressStyleEnabled(z);
                        this$0.getBinding().progressStyleContainer.setVisibility(z ? 0 : 8);
                        List<AnimatedProgressThumb> list4 = this$0.stylePreviews;
                        if (list4 != null) {
                            for (AnimatedProgressThumb animatedProgressThumb3 : list4) {
                                if (z) {
                                    animatedProgressThumb3.startAnimation();
                                } else {
                                    animatedProgressThumb3.stopAnimation();
                                }
                            }
                        }
                        MusicSettingsManager.INSTANCE.getClass();
                        MusicSettingsManager.notifyChanged();
                        return;
                    case 2:
                        int i32 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        StatusBarVisibilityManager.INSTANCE.getClass();
                        StatusBarVisibilityManager.setCarStatusBarVisible(z);
                        Context context3 = this$0.getContext();
                        StatusBarVisibilityManager.applyStatusBarVisibility(context3 instanceof Activity ? (Activity) context3 : null);
                        return;
                    case 3:
                        int i42 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        StatusBarVisibilityManager.INSTANCE.getClass();
                        StatusBarVisibilityManager.setCarNavigationBarVisible(z);
                        Context context4 = this$0.getContext();
                        StatusBarVisibilityManager.applyNavigationBarVisibility(context4 instanceof Activity ? (Activity) context4 : null);
                        this$0.getBinding().customNavigationBarContainer.setVisibility(8);
                        this$0.getBinding().bottomNavSettingsContainer.setVisibility(8);
                        return;
                    default:
                        int i52 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigManager configManager2 = ConfigManager.INSTANCE;
                        configManager2.getUserConfig().setCustomNavigationBarEnabled(z);
                        if (z) {
                            configManager2.getUserConfig().setCustomNavigationBarStyle(1);
                        }
                        this$0.getBinding().customNavigationBarContainer.setVisibility(8);
                        this$0.getBinding().bottomNavSettingsContainer.setVisibility(8);
                        return;
                }
            }
        });
        getBinding().showCarNavigationBarBtn.setCheckedImmediatelyNoEvent(StatusBarVisibilityManager.isCarNavigationBarVisible());
        getBinding().showCarNavigationBarBtn.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.settings.LayoutSettingsView$$ExternalSyntheticLambda3
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                LayoutSettingsView this$0 = this;
                switch (r1) {
                    case 0:
                        int i5 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (!z) {
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsEnabled(false);
                            HudFloatManager.INSTANCE.getClass();
                            HudFloatManager.hideFloat();
                            this$0.getBinding().hudLyricsSettingsContainer.setVisibility(8);
                            return;
                        }
                        HudDisplayHelper hudDisplayHelper = HudDisplayHelper.INSTANCE;
                        Context context2 = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                        hudDisplayHelper.getClass();
                        if (HudDisplayHelper.startHudIfAvailable(context2)) {
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsEnabled(true);
                            this$0.getBinding().hudLyricsSettingsContainer.setVisibility(0);
                            this$0.syncHudColorPreview();
                            return;
                        }
                        this$0.getBinding().hudLyricsSwitch.setCheckedImmediatelyNoEvent(false);
                        DialogUtil dialogUtil = DialogUtil.INSTANCE;
                        String string = this$0.getContext().getString(R.string.hud_lyrics_unsupported_title);
                        String string2 = this$0.getContext().getString(R.string.hud_lyrics_unsupported_message);
                        String string3 = this$0.getContext().getString(R.string.hud_lyrics_unsupported_confirm);
                        Context context22 = this$0.getContext();
                        Activity activity = context22 instanceof Activity ? (Activity) context22 : null;
                        Intrinsics.checkNotNull(string3);
                        DialogUtil.showDialog$default(dialogUtil, string, string2, true, null, true, string3, false, null, null, null, activity, 0, null, null, false, false, false, 523208);
                        return;
                    case 1:
                        int i22 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigManager.INSTANCE.getUserConfig().setMusicProgressStyleEnabled(z);
                        this$0.getBinding().progressStyleContainer.setVisibility(z ? 0 : 8);
                        List<AnimatedProgressThumb> list4 = this$0.stylePreviews;
                        if (list4 != null) {
                            for (AnimatedProgressThumb animatedProgressThumb3 : list4) {
                                if (z) {
                                    animatedProgressThumb3.startAnimation();
                                } else {
                                    animatedProgressThumb3.stopAnimation();
                                }
                            }
                        }
                        MusicSettingsManager.INSTANCE.getClass();
                        MusicSettingsManager.notifyChanged();
                        return;
                    case 2:
                        int i32 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        StatusBarVisibilityManager.INSTANCE.getClass();
                        StatusBarVisibilityManager.setCarStatusBarVisible(z);
                        Context context3 = this$0.getContext();
                        StatusBarVisibilityManager.applyStatusBarVisibility(context3 instanceof Activity ? (Activity) context3 : null);
                        return;
                    case 3:
                        int i42 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        StatusBarVisibilityManager.INSTANCE.getClass();
                        StatusBarVisibilityManager.setCarNavigationBarVisible(z);
                        Context context4 = this$0.getContext();
                        StatusBarVisibilityManager.applyNavigationBarVisibility(context4 instanceof Activity ? (Activity) context4 : null);
                        this$0.getBinding().customNavigationBarContainer.setVisibility(8);
                        this$0.getBinding().bottomNavSettingsContainer.setVisibility(8);
                        return;
                    default:
                        int i52 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigManager configManager2 = ConfigManager.INSTANCE;
                        configManager2.getUserConfig().setCustomNavigationBarEnabled(z);
                        if (z) {
                            configManager2.getUserConfig().setCustomNavigationBarStyle(1);
                        }
                        this$0.getBinding().customNavigationBarContainer.setVisibility(8);
                        this$0.getBinding().bottomNavSettingsContainer.setVisibility(8);
                        return;
                }
            }
        });
        SwitchButton switchButton3 = getBinding().customNavigationBarBtn;
        ConfigManager configManager2 = ConfigManager.INSTANCE;
        switchButton3.setCheckedImmediatelyNoEvent(configManager2.getUserConfig().isCustomNavigationBarEnabled());
        getBinding().customNavigationBarBtn.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.settings.LayoutSettingsView$$ExternalSyntheticLambda3
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                LayoutSettingsView this$0 = this;
                switch (r1) {
                    case 0:
                        int i5 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        if (!z) {
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsEnabled(false);
                            HudFloatManager.INSTANCE.getClass();
                            HudFloatManager.hideFloat();
                            this$0.getBinding().hudLyricsSettingsContainer.setVisibility(8);
                            return;
                        }
                        HudDisplayHelper hudDisplayHelper = HudDisplayHelper.INSTANCE;
                        Context context2 = this$0.getContext();
                        Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                        hudDisplayHelper.getClass();
                        if (HudDisplayHelper.startHudIfAvailable(context2)) {
                            ConfigManager.INSTANCE.getUserConfig().setHudLyricsEnabled(true);
                            this$0.getBinding().hudLyricsSettingsContainer.setVisibility(0);
                            this$0.syncHudColorPreview();
                            return;
                        }
                        this$0.getBinding().hudLyricsSwitch.setCheckedImmediatelyNoEvent(false);
                        DialogUtil dialogUtil = DialogUtil.INSTANCE;
                        String string = this$0.getContext().getString(R.string.hud_lyrics_unsupported_title);
                        String string2 = this$0.getContext().getString(R.string.hud_lyrics_unsupported_message);
                        String string3 = this$0.getContext().getString(R.string.hud_lyrics_unsupported_confirm);
                        Context context22 = this$0.getContext();
                        Activity activity = context22 instanceof Activity ? (Activity) context22 : null;
                        Intrinsics.checkNotNull(string3);
                        DialogUtil.showDialog$default(dialogUtil, string, string2, true, null, true, string3, false, null, null, null, activity, 0, null, null, false, false, false, 523208);
                        return;
                    case 1:
                        int i22 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigManager.INSTANCE.getUserConfig().setMusicProgressStyleEnabled(z);
                        this$0.getBinding().progressStyleContainer.setVisibility(z ? 0 : 8);
                        List<AnimatedProgressThumb> list4 = this$0.stylePreviews;
                        if (list4 != null) {
                            for (AnimatedProgressThumb animatedProgressThumb3 : list4) {
                                if (z) {
                                    animatedProgressThumb3.startAnimation();
                                } else {
                                    animatedProgressThumb3.stopAnimation();
                                }
                            }
                        }
                        MusicSettingsManager.INSTANCE.getClass();
                        MusicSettingsManager.notifyChanged();
                        return;
                    case 2:
                        int i32 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        StatusBarVisibilityManager.INSTANCE.getClass();
                        StatusBarVisibilityManager.setCarStatusBarVisible(z);
                        Context context3 = this$0.getContext();
                        StatusBarVisibilityManager.applyStatusBarVisibility(context3 instanceof Activity ? (Activity) context3 : null);
                        return;
                    case 3:
                        int i42 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        StatusBarVisibilityManager.INSTANCE.getClass();
                        StatusBarVisibilityManager.setCarNavigationBarVisible(z);
                        Context context4 = this$0.getContext();
                        StatusBarVisibilityManager.applyNavigationBarVisibility(context4 instanceof Activity ? (Activity) context4 : null);
                        this$0.getBinding().customNavigationBarContainer.setVisibility(8);
                        this$0.getBinding().bottomNavSettingsContainer.setVisibility(8);
                        return;
                    default:
                        int i52 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        ConfigManager configManager22 = ConfigManager.INSTANCE;
                        configManager22.getUserConfig().setCustomNavigationBarEnabled(z);
                        if (z) {
                            configManager22.getUserConfig().setCustomNavigationBarStyle(1);
                        }
                        this$0.getBinding().customNavigationBarContainer.setVisibility(8);
                        this$0.getBinding().bottomNavSettingsContainer.setVisibility(8);
                        return;
                }
            }
        });
        getBinding().customNavigationBarContainer.setVisibility(8);
        final UserConfig userConfig = configManager2.getUserConfig();
        getBinding().bottomNavBgSwitch.setCheckedImmediatelyNoEvent(userConfig.isBottomNavBackgroundEnabled());
        getBinding().bottomNavBgSwitch.setOnCheckedChangeListener(new MuyuSettingsView$$ExternalSyntheticLambda0(userConfig, 2, this));
        getBinding().bottomNavBlurSwitch.setCheckedImmediatelyNoEvent(userConfig.isBottomNavBlurEnabled());
        getBinding().bottomNavBlurSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.settings.LayoutSettingsView$$ExternalSyntheticLambda16
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                UserConfig config = userConfig;
                switch (r2) {
                    case 0:
                        int i5 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(config, "$config");
                        config.setBottomNavBlurEnabled(z);
                        return;
                    case 1:
                        Intrinsics.checkNotNullParameter(config, "$config");
                        config.setBottomNavCardModeBackgroundEnabled(z);
                        return;
                    default:
                        int i6 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(config, "$config");
                        config.setBottomNavCardModeBackgroundEnabled(z);
                        return;
                }
            }
        });
        getBinding().bottomNavCardModeBgSwitch.setCheckedImmediatelyNoEvent(userConfig.isBottomNavCardModeBackgroundEnabled());
        getBinding().bottomNavCardModeBgSwitch.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.settings.LayoutSettingsView$$ExternalSyntheticLambda16
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                UserConfig config = userConfig;
                switch (r2) {
                    case 0:
                        int i5 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(config, "$config");
                        config.setBottomNavBlurEnabled(z);
                        return;
                    case 1:
                        Intrinsics.checkNotNullParameter(config, "$config");
                        config.setBottomNavCardModeBackgroundEnabled(z);
                        return;
                    default:
                        int i6 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(config, "$config");
                        config.setBottomNavCardModeBackgroundEnabled(z);
                        return;
                }
            }
        });
        getBinding().bottomNavBlurContainer.setVisibility(userConfig.isBottomNavBackgroundEnabled() ? 0 : 8);
        getBinding().bottomNavCardModeBgContainer.setVisibility(userConfig.isBottomNavBackgroundEnabled() ? 0 : 8);
        getBinding().bottomNavSettingsContainer.setVisibility(8);
        Context context2 = getContext();
        Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
        LayoutSettingViewBinding binding = getBinding();
        DeepalNavigationSettingsController deepalNavigationSettingsController = new DeepalNavigationSettingsController(context2, binding);
        LayoutDeepalNavigationSettingsBinding layoutDeepalNavigationSettingsBinding = deepalNavigationSettingsController.navBinding;
        ViewParent parent = layoutDeepalNavigationSettingsBinding.mRoot.getParent();
        View view = layoutDeepalNavigationSettingsBinding.mRoot;
        if (parent == null) {
            LinearLayout linearLayout = binding.themeCard;
            LinearLayout linearLayout2 = binding.leftColumn;
            int indexOfChild = linearLayout2.indexOfChild(linearLayout);
            linearLayout2.addView(view, indexOfChild >= 0 ? indexOfChild + 1 : linearLayout2.getChildCount());
        }
        deepalNavigationSettingsController.syncNavigationModeRadioButton();
        final UserConfig userConfig2 = configManager2.getUserConfig();
        boolean isBottomNavCardModeBackgroundEnabled = userConfig2.isBottomNavCardModeBackgroundEnabled();
        SwitchButton switchButton4 = layoutDeepalNavigationSettingsBinding.deepalBottomNavCardModeBgSwitch;
        switchButton4.setCheckedImmediatelyNoEvent(isBottomNavCardModeBackgroundEnabled);
        switchButton4.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.settings.LayoutSettingsView$$ExternalSyntheticLambda16
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                UserConfig config = userConfig2;
                switch (r2) {
                    case 0:
                        int i5 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(config, "$config");
                        config.setBottomNavBlurEnabled(z);
                        return;
                    case 1:
                        Intrinsics.checkNotNullParameter(config, "$config");
                        config.setBottomNavCardModeBackgroundEnabled(z);
                        return;
                    default:
                        int i6 = LayoutSettingsView.$r8$clinit;
                        Intrinsics.checkNotNullParameter(config, "$config");
                        config.setBottomNavCardModeBackgroundEnabled(z);
                        return;
                }
            }
        });
        UserConfig userConfig3 = configManager2.getUserConfig();
        RadioGroup radioGroup = layoutDeepalNavigationSettingsBinding.bottomNavBackgroundRadioGroup;
        radioGroup.setOnCheckedChangeListener(null);
        if (!userConfig3.isBottomNavBackgroundEnabled()) {
            layoutDeepalNavigationSettingsBinding.bottomNavBackgroundTransparentRb.setChecked(true);
        } else if (userConfig3.isBottomNavBlurEnabled()) {
            layoutDeepalNavigationSettingsBinding.bottomNavBackgroundBlurRb.setChecked(true);
        } else {
            layoutDeepalNavigationSettingsBinding.bottomNavBackgroundTranslucentRb.setChecked(true);
        }
        radioGroup.setOnCheckedChangeListener(new AddWidgetDialog$$ExternalSyntheticLambda1(2, userConfig3));
        deepalNavigationSettingsController.updateBottomNavSettingsVisibility();
        binding.customNavigationBarContainer.setVisibility(8);
        binding.bottomNavSettingsContainer.setVisibility(8);
        UIModeManager.INSTANCE.getClass();
        deepalNavigationSettingsController.updateUIMode(UIModeManager.isSystemNight());
        UIModeManager.addOnUIModeChangedListener(deepalNavigationSettingsController.uiModeChangedListener);
        StatusBarVisibilityManager.addOnNavigationBarVisibilityChangedListener(deepalNavigationSettingsController.navigationBarVisibilityListener);
        view.addOnAttachStateChangeListener(new StandardMenuPopup.AnonymousClass2(2, deepalNavigationSettingsController));
        getBinding().dynamicSplashSwitch.setCheckedImmediatelyNoEvent(configManager2.getUserConfig().isDynamicSplashEnabled());
        getBinding().dynamicSplashSwitch.setOnCheckedChangeListener(new MuyuSettingsView$$ExternalSyntheticLambda1(7));
        syncThemeRadioButton();
        getBinding().themeRadioGroup.setOnCheckedChangeListener(new LayoutSettingsView$$ExternalSyntheticLambda8(2));
    }

    public final void syncHudColorPreview() {
        int hudLyricsColor = ConfigManager.INSTANCE.getUserConfig().getHudLyricsColor();
        if (hudLyricsColor == -1) {
            getBinding().hudColorSeekbar.setProgress(0);
            getBinding().hudColorPreview.setBackgroundColor(-1);
            return;
        }
        float[] fArr = new float[3];
        Color.colorToHSV(hudLyricsColor, fArr);
        getBinding().hudColorSeekbar.setProgress(((int) fArr[0]) + 1);
        getBinding().hudColorPreview.setBackgroundColor(hudLyricsColor);
    }

    public final void syncThemeRadioButton() {
        getBinding().themeRadioGroup.setOnCheckedChangeListener(null);
        UIModeManager.INSTANCE.getClass();
        int themeMode = ConfigManager.INSTANCE.getUserConfig().getThemeMode();
        if (themeMode == 0) {
            getBinding().themeAutoRb.setChecked(true);
        } else if (themeMode == 1) {
            getBinding().themeDarkRb.setChecked(true);
        } else if (themeMode == 2) {
            getBinding().themeLightRb.setChecked(true);
        }
        getBinding().themeRadioGroup.setOnCheckedChangeListener(new LayoutSettingsView$$ExternalSyntheticLambda8(0));
    }

    public final void updateStyleSelection(int i) {
        UIModeManager.INSTANCE.getClass();
        boolean isSystemNight = UIModeManager.isSystemNight();
        int color = getContext().getColor(R.color.white);
        int color2 = getContext().getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
        int color3 = getContext().getColor(isSystemNight ? R.color.icon_night : R.color.icon_day);
        List list = this.styleItems;
        if (list == null) {
            Intrinsics.throwUninitializedPropertyAccessException("styleItems");
            throw null;
        }
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
                throw null;
            }
            LinearLayout linearLayout = (LinearLayout) obj;
            boolean z = i2 == i;
            linearLayout.setSelected(z);
            List list2 = this.styleTexts;
            if (list2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("styleTexts");
                throw null;
            } else {
                ((TextView) list2.get(i2)).setTextColor(z ? color : color2);
                i2 = i3;
            }
        }
        List<AnimatedProgressThumb> list3 = this.stylePreviews;
        if (list3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("stylePreviews");
            throw null;
        }
        for (AnimatedProgressThumb animatedProgressThumb : list3) {
            animatedProgressThumb.setThumbColor(color3);
        }
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        int color = getContext().getColor(z ? R.color.text_light_night : R.color.text_light_day);
        int color2 = getContext().getColor(z ? R.color.text_hint_night : R.color.text_hint_day);
        int i = z ? R.drawable.settings_section_bg_night : R.drawable.settings_section_bg_day;
        for (TextView textView : CollectionsKt__CollectionsKt.listOf((Object[]) new TextView[]{getBinding().windowSectionTv, getBinding().themeTitleTv, getBinding().systemBarTitleTv, getBinding().customNavigationBarHintTv, getBinding().musicSectionTv, getBinding().dynamicEffectHintTv, getBinding().dynamicColorHintTv, getBinding().lyricBlurHintTv, getBinding().hudSectionTv, getBinding().hudLyricsHintTv, getBinding().progressStyleHintTv, getBinding().splashSettingsTitleTv, getBinding().dynamicSplashHintTv, getBinding().bottomNavBgHintTv, getBinding().bottomNavBlurHintTv, getBinding().bottomNavCardModeBgHintTv})) {
            textView.setTextColor(color2);
        }
        for (TextView textView2 : CollectionsKt__CollectionsKt.listOf((Object[]) new TextView[]{getBinding().statusBarTitleTv, getBinding().navigationBarTitleTv, getBinding().customNavigationBarTitleTv, getBinding().themeDescTv, getBinding().dynamicEffectTitleTv, getBinding().dynamicColorTitleTv, getBinding().lyricBlurTitleTv, getBinding().hudLyricsTitleTv, getBinding().hudPositionXLabelTv, getBinding().hudPositionYLabelTv, getBinding().hudTextSizeTitleTv, getBinding().hudColorTitleTv, getBinding().hudLineCountTitleTv, getBinding().hudPositionXValueTv, getBinding().hudPositionYValueTv, getBinding().hudTextSizeValueTv, getBinding().progressStyleTitleTv, getBinding().dynamicSplashTitleTv, getBinding().bottomNavBgTitleTv, getBinding().bottomNavBlurTitleTv, getBinding().bottomNavCardModeBgTitleTv})) {
            textView2.setTextColor(color);
        }
        for (RadioButton radioButton : CollectionsKt__CollectionsKt.listOf((Object[]) new RadioButton[]{getBinding().themeAutoRb, getBinding().themeDarkRb, getBinding().themeLightRb, getBinding().hudLineCountOneRb, getBinding().hudLineCountTwoRb})) {
            radioButton.setTextColor(color);
        }
        getBinding().progressStyleContainer.setBackgroundResource(z ? R.drawable.segmented_control_bg : R.drawable.segmented_control_bg_day);
        if (this.styleItems != null) {
            updateStyleSelection(this.currentSelectedStyle);
        }
        for (LinearLayout linearLayout : CollectionsKt__CollectionsKt.listOf((Object[]) new LinearLayout[]{getBinding().windowCard, getBinding().themeCard, getBinding().systemBarCard, getBinding().musicCard, getBinding().hudCard, getBinding().splashCard})) {
            linearLayout.setBackgroundResource(i);
        }
        ColorStateList valueOf = ColorStateList.valueOf(getContext().getColor(R.color.accent));
        Intrinsics.checkNotNullExpressionValue(valueOf, "valueOf(...)");
        ColorStateList valueOf2 = ColorStateList.valueOf(getContext().getColor(R.color.accent_70));
        Intrinsics.checkNotNullExpressionValue(valueOf2, "valueOf(...)");
        for (SeekBar seekBar : CollectionsKt__CollectionsKt.listOf((Object[]) new SeekBar[]{getBinding().hudPositionXSeekbar, getBinding().hudPositionYSeekbar, getBinding().hudTextSizeSeekbar, getBinding().hudColorSeekbar})) {
            seekBar.setProgressTintList(valueOf);
            seekBar.setThumbTintList(valueOf);
            seekBar.setProgressBackgroundTintList(valueOf2);
        }
        syncThemeRadioButton();
        PGearFullscreen.updateSettingsUIMode(this, z);
    }
}
