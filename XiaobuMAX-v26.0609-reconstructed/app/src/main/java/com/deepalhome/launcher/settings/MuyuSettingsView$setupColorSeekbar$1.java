package com.deepalhome.launcher.settings;

import android.graphics.Color;
import android.widget.SeekBar;
import android.widget.TextView;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.floating.MuyuFloatingWindow;
import com.xiaobu.R;
import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final class MuyuSettingsView$setupColorSeekbar$1 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ UserConfig $userConfig;
    public final /* synthetic */ MuyuSettingsView this$0;

    public /* synthetic */ MuyuSettingsView$setupColorSeekbar$1(UserConfig userConfig, MuyuSettingsView muyuSettingsView, int i) {
        this.$r8$classId = i;
        this.$userConfig = userConfig;
        this.this$0 = muyuSettingsView;
    }

    private final void onStartTrackingTouch$com$deepalhome$launcher$settings$MuyuSettingsView$setupColorSeekbar$1(SeekBar seekBar) {
    }

    private final void onStartTrackingTouch$com$deepalhome$launcher$settings$MuyuSettingsView$setupMuyuSettings$3(SeekBar seekBar) {
    }

    private final void onStartTrackingTouch$com$deepalhome$launcher$settings$MuyuSettingsView$setupMuyuSettings$4(SeekBar seekBar) {
    }

    private final void onStopTrackingTouch$com$deepalhome$launcher$settings$MuyuSettingsView$setupColorSeekbar$1(SeekBar seekBar) {
    }

    private final void onStopTrackingTouch$com$deepalhome$launcher$settings$MuyuSettingsView$setupMuyuSettings$3(SeekBar seekBar) {
    }

    private final void onStopTrackingTouch$com$deepalhome$launcher$settings$MuyuSettingsView$setupMuyuSettings$4(SeekBar seekBar) {
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        MuyuSettingsView muyuSettingsView = this.this$0;
        UserConfig userConfig = this.$userConfig;
        switch (this.$r8$classId) {
            case 0:
                if (z) {
                    if (i == 0) {
                        userConfig.setMuyuColor(-1);
                        muyuSettingsView.getBinding().muyuColorValueTv.setText(muyuSettingsView.getContext().getString(R.string.muyu_color_auto));
                        muyuSettingsView.updateColorPreview(-1);
                    } else {
                        float f = i - 1;
                        int HSVToColor = Color.HSVToColor(new float[]{f, 0.7f, 1.0f});
                        userConfig.setMuyuColor(HSVToColor);
                        TextView textView = muyuSettingsView.getBinding().muyuColorValueTv;
                        StringBuilder sb = new StringBuilder();
                        sb.append((int) f);
                        sb.append((char) 176);
                        textView.setText(sb.toString());
                        muyuSettingsView.updateColorPreview(HSVToColor);
                    }
                    MuyuFloatingWindow muyuFloatingWindow = MuyuFloatingWindow.INSTANCE;
                    int muyuColor = userConfig.getMuyuColor();
                    muyuFloatingWindow.getClass();
                    ConfigManager.INSTANCE.getUserConfig().setMuyuColor(muyuColor);
                    MuyuFloatingWindow.applyTheme();
                    return;
                }
                return;
            case 1:
                if (z) {
                    int coerceIn = RangesKt___RangesKt.coerceIn(i, 80, 200);
                    userConfig.setMuyuSize(coerceIn);
                    muyuSettingsView.getBinding().muyuSizeValueTv.setText(coerceIn + "dp");
                    MuyuFloatingWindow.INSTANCE.getClass();
                    ConfigManager.INSTANCE.getUserConfig().setMuyuSize(RangesKt___RangesKt.coerceIn(coerceIn, 80, 200));
                    MuyuFloatingWindow.applyViewConfig();
                    return;
                }
                return;
            default:
                if (z) {
                    int coerceIn2 = RangesKt___RangesKt.coerceIn(i, 10, 100);
                    userConfig.setMuyuAlpha(coerceIn2);
                    TextView textView2 = muyuSettingsView.getBinding().muyuOpacityValueTv;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(coerceIn2);
                    sb2.append('%');
                    textView2.setText(sb2.toString());
                    MuyuFloatingWindow.INSTANCE.getClass();
                    ConfigManager.INSTANCE.getUserConfig().setMuyuAlpha(RangesKt___RangesKt.coerceIn(coerceIn2, 10, 100));
                    MuyuFloatingWindow.applyViewConfig();
                    return;
                }
                return;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        int i = this.$r8$classId;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        int i = this.$r8$classId;
    }
}
