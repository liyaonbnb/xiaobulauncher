package com.deepalhome.launcher.settings;

import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.databinding.MuyuSettingsViewBinding;
import com.deepalhome.launcher.view.BaseView;
import com.google.android.material.chip.Chip$$ExternalSyntheticLambda0;
import com.xiaobu.R;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final class MuyuSettingsView extends BaseView<MuyuSettingsViewBinding> {
    public static final /* synthetic */ int $r8$clinit = 0;

    private final void setupColorSeekbar(UserConfig userConfig) {
        int muyuColor = userConfig.getMuyuColor();
        if (muyuColor == -1) {
            getBinding().muyuColorSeekbar.setProgress(0);
            getBinding().muyuColorValueTv.setText(getContext().getString(R.string.muyu_color_auto));
            updateColorPreview(-1);
        } else {
            float[] fArr = new float[3];
            Color.colorToHSV(muyuColor, fArr);
            getBinding().muyuColorSeekbar.setProgress(((int) fArr[0]) + 1);
            TextView textView = getBinding().muyuColorValueTv;
            StringBuilder sb = new StringBuilder();
            sb.append((int) fArr[0]);
            sb.append((char) 176);
            textView.setText(sb.toString());
            updateColorPreview(muyuColor);
        }
        getBinding().muyuColorSeekbar.setOnSeekBarChangeListener(new MuyuSettingsView$setupColorSeekbar$1(userConfig, this, 0));
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.muyu_settings_view;
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        UserConfig userConfig = ConfigManager.INSTANCE.getUserConfig();
        getBinding().muyuEnableSwitch.setCheckedImmediatelyNoEvent(userConfig.getMuyuEnabled());
        getBinding().muyuDetailsContainer.setVisibility(userConfig.getMuyuEnabled() ? 0 : 8);
        getBinding().muyuEnableSwitch.setOnCheckedChangeListener(new MuyuSettingsView$$ExternalSyntheticLambda0(userConfig, 0, this));
        getBinding().muyuEdgeSwitch.setCheckedImmediatelyNoEvent(userConfig.getMuyuEdgeAdsorptionEnabled());
        getBinding().muyuEdgeSwitch.setOnCheckedChangeListener(new MuyuSettingsView$$ExternalSyntheticLambda1(0));
        int coerceIn = RangesKt___RangesKt.coerceIn(userConfig.getMuyuSize(), 80, 200);
        if (coerceIn != userConfig.getMuyuSize()) {
            userConfig.setMuyuSize(coerceIn);
        }
        getBinding().muyuSizeSeekbar.setProgress(coerceIn);
        TextView textView = getBinding().muyuSizeValueTv;
        textView.setText(coerceIn + "dp");
        getBinding().muyuSizeSeekbar.setOnSeekBarChangeListener(new MuyuSettingsView$setupColorSeekbar$1(userConfig, this, 1));
        int coerceIn2 = RangesKt___RangesKt.coerceIn(userConfig.getMuyuAlpha(), 10, 100);
        getBinding().muyuOpacitySeekbar.setProgress(coerceIn2);
        TextView textView2 = getBinding().muyuOpacityValueTv;
        StringBuilder sb = new StringBuilder();
        sb.append(coerceIn2);
        sb.append('%');
        textView2.setText(sb.toString());
        getBinding().muyuOpacitySeekbar.setOnSeekBarChangeListener(new MuyuSettingsView$setupColorSeekbar$1(userConfig, this, 2));
        getBinding().muyuSafetySwitch.setCheckedImmediatelyNoEvent(userConfig.getMuyuSafetyModeEnabled());
        getBinding().muyuSafetySwitch.setOnCheckedChangeListener(new Chip$$ExternalSyntheticLambda0(this, 1));
        setupColorSeekbar(userConfig);
    }

    public final void updateColorPreview(int i) {
        Drawable background = getBinding().muyuColorPreview.getBackground();
        GradientDrawable gradientDrawable = background instanceof GradientDrawable ? (GradientDrawable) background : null;
        if (gradientDrawable == null) {
            return;
        }
        if (i == -1) {
            gradientDrawable.setColor(getContext().getColor(R.color.gray));
        } else {
            gradientDrawable.setColor(i);
        }
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        int color = getContext().getColor(z ? R.color.text_light_night : R.color.text_light_day);
        int color2 = getContext().getColor(z ? R.color.text_hint_night : R.color.text_hint_day);
        int i = z ? R.drawable.settings_section_bg_night : R.drawable.settings_section_bg_day;
        for (TextView textView : CollectionsKt__CollectionsKt.listOf((Object[]) new TextView[]{getBinding().muyuTitleTv, getBinding().muyuEnableHintTv, getBinding().muyuAppearanceTitleTv, getBinding().muyuSafetyTitleTv, getBinding().muyuSafetyModeHintTv, getBinding().muyuEdgeHintTv, getBinding().muyuSizeMaxTv, getBinding().muyuOpacityMaxTv})) {
            textView.setTextColor(color2);
        }
        for (TextView textView2 : CollectionsKt__CollectionsKt.listOf((Object[]) new TextView[]{getBinding().muyuEnableTitleTv, getBinding().muyuSizeTitleTv, getBinding().muyuOpacityTitleTv, getBinding().muyuSizeValueTv, getBinding().muyuOpacityValueTv, getBinding().muyuSafetyModeTitleTv, getBinding().muyuEdgeTitleTv, getBinding().muyuColorTitleTv, getBinding().muyuColorValueTv})) {
            textView2.setTextColor(color);
        }
        for (LinearLayout linearLayout : CollectionsKt__CollectionsKt.listOf((Object[]) new LinearLayout[]{getBinding().muyuCard, getBinding().muyuAppearanceCard, getBinding().muyuSafetyCard})) {
            linearLayout.setBackgroundResource(i);
        }
        ColorStateList valueOf = ColorStateList.valueOf(getContext().getColor(R.color.accent));
        Intrinsics.checkNotNullExpressionValue(valueOf, "valueOf(...)");
        ColorStateList valueOf2 = ColorStateList.valueOf(getContext().getColor(R.color.accent_70));
        Intrinsics.checkNotNullExpressionValue(valueOf2, "valueOf(...)");
        for (SeekBar seekBar : CollectionsKt__CollectionsKt.listOf((Object[]) new SeekBar[]{getBinding().muyuSizeSeekbar, getBinding().muyuOpacitySeekbar, getBinding().muyuColorSeekbar})) {
            seekBar.setProgressTintList(valueOf);
            seekBar.setThumbTintList(valueOf);
            seekBar.setProgressBackgroundTintList(valueOf2);
        }
    }
}
