package com.deepalhome.launcher.settings;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import com.blankj.utilcode.util.SizeUtils;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.databinding.FloatingBallSettingsViewBinding;
import com.deepalhome.launcher.floating.FloatingBallWindow;
import com.deepalhome.launcher.map.MapAppWindow$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.task.ScheduledTaskManager;
import com.deepalhome.launcher.task.model.TaskAction;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.view.BaseView;
import com.xiaobu.R;
import com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class FloatingBallSettingsView extends BaseView<FloatingBallSettingsViewBinding> {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final ArrayList floatingBallGestureItems;
    public int previewLoadToken;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public final class GestureItemView {
        public final TextView actionTv;
        public final ImageView arrowIv;
        public final String key;
        public final View root;

        public GestureItemView(String key, View view, TextView textView, ImageView imageView) {
            Intrinsics.checkNotNullParameter(key, "key");
            this.key = key;
            this.root = view;
            this.actionTv = textView;
            this.arrowIv = imageView;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof GestureItemView) {
                GestureItemView gestureItemView = (GestureItemView) obj;
                return Intrinsics.areEqual(this.key, gestureItemView.key) && Intrinsics.areEqual(this.root, gestureItemView.root) && Intrinsics.areEqual(this.actionTv, gestureItemView.actionTv) && Intrinsics.areEqual(this.arrowIv, gestureItemView.arrowIv);
            }
            return false;
        }

        public final int hashCode() {
            int hashCode = this.root.hashCode();
            int hashCode2 = this.actionTv.hashCode();
            return this.arrowIv.hashCode() + ((hashCode2 + ((hashCode + (this.key.hashCode() * 31)) * 31)) * 31);
        }

        public final String toString() {
            return "GestureItemView(key=" + this.key + ", root=" + this.root + ", actionTv=" + this.actionTv + ", arrowIv=" + this.arrowIv + ')';
        }
    }

    static {
        new Companion(0);
    }

    public FloatingBallSettingsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.floatingBallGestureItems = new ArrayList();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.floating_ball_settings_view;
    }

    @Override // com.deepalhome.launcher.view.BaseView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        updateFloatingBallIconPreview();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        final UserConfig userConfig = ConfigManager.INSTANCE.getUserConfig();
        getBinding().floatingBallSwitch.setCheckedImmediatelyNoEvent(userConfig.getFloatingBallEnabled());
        getBinding().floatingBallDetailsContainer.setVisibility(userConfig.getFloatingBallEnabled() ? 0 : 8);
        getBinding().floatingBallSwitch.setOnCheckedChangeListener(new MuyuSettingsView$$ExternalSyntheticLambda0(userConfig, 1, this));
        getBinding().floatingBallEdgeSwitch.setCheckedImmediatelyNoEvent(userConfig.getFloatingBallEdgeAdsorptionEnabled());
        getBinding().floatingBallEdgeSwitch.setOnCheckedChangeListener(new MuyuSettingsView$$ExternalSyntheticLambda1(1));
        getBinding().floatingBallBackgroundSwitch.setCheckedImmediatelyNoEvent(userConfig.getFloatingBallBackgroundEnabled());
        getBinding().floatingBallBackgroundSwitch.setOnCheckedChangeListener(new MuyuSettingsView$$ExternalSyntheticLambda1(2));
        getBinding().floatingBallTouchSoundSwitch.setCheckedImmediatelyNoEvent(userConfig.getFloatingBallTouchSoundEnabled());
        getBinding().floatingBallTouchSoundSwitch.setOnCheckedChangeListener(new MuyuSettingsView$$ExternalSyntheticLambda1(3));
        int coerceIn = RangesKt___RangesKt.coerceIn(userConfig.getFloatingBallSize(), 64, (int) UserConfig.FLOATING_BALL_MAX_SIZE_DP);
        if (coerceIn != userConfig.getFloatingBallSize()) {
            userConfig.setFloatingBallSize(coerceIn);
        }
        getBinding().floatingBallSizeSeekbar.setProgress(coerceIn);
        TextView textView = getBinding().floatingBallSizeValueTv;
        textView.setText(coerceIn + "dp");
        getBinding().floatingBallSizeSeekbar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: com.deepalhome.launcher.settings.FloatingBallSettingsView$setupFloatingBallSettings$5
            private final void onStartTrackingTouch$com$deepalhome$launcher$settings$FloatingBallSettingsView$setupFloatingBallSettings$5(SeekBar seekBar) {
            }

            private final void onStartTrackingTouch$com$deepalhome$launcher$settings$FloatingBallSettingsView$setupFloatingBallSettings$6(SeekBar seekBar) {
            }

            private final void onStopTrackingTouch$com$deepalhome$launcher$settings$FloatingBallSettingsView$setupFloatingBallSettings$5(SeekBar seekBar) {
            }

            private final void onStopTrackingTouch$com$deepalhome$launcher$settings$FloatingBallSettingsView$setupFloatingBallSettings$6(SeekBar seekBar) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                switch (r3) {
                    case 0:
                        if (z) {
                            int coerceIn2 = RangesKt___RangesKt.coerceIn(i, 64, (int) UserConfig.FLOATING_BALL_MAX_SIZE_DP);
                            userConfig.setFloatingBallSize(coerceIn2);
                            TextView textView2 = this.getBinding().floatingBallSizeValueTv;
                            textView2.setText(coerceIn2 + "dp");
                            FloatingBallWindow.INSTANCE.getClass();
                            ConfigManager.INSTANCE.getUserConfig().setFloatingBallSize(RangesKt___RangesKt.coerceIn(coerceIn2, 64, (int) UserConfig.FLOATING_BALL_MAX_SIZE_DP));
                            FloatingBallWindow.applyBallConfig();
                            return;
                        }
                        return;
                    default:
                        if (z) {
                            userConfig.setFloatingBallAlpha(i);
                            TextView textView3 = this.getBinding().floatingBallOpacityValueTv;
                            StringBuilder sb = new StringBuilder();
                            sb.append(i);
                            sb.append('%');
                            textView3.setText(sb.toString());
                            FloatingBallWindow.INSTANCE.getClass();
                            ConfigManager.INSTANCE.getUserConfig().setFloatingBallAlpha(i);
                            FloatingBallWindow.applyBallConfig();
                            return;
                        }
                        return;
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
                int i = r3;
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
                int i = r3;
            }
        });
        int coerceIn2 = RangesKt___RangesKt.coerceIn(userConfig.getFloatingBallAlpha(), 10, 100);
        getBinding().floatingBallOpacitySeekbar.setProgress(coerceIn2);
        TextView textView2 = getBinding().floatingBallOpacityValueTv;
        StringBuilder sb = new StringBuilder();
        sb.append(coerceIn2);
        sb.append('%');
        textView2.setText(sb.toString());
        getBinding().floatingBallOpacitySeekbar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() { // from class: com.deepalhome.launcher.settings.FloatingBallSettingsView$setupFloatingBallSettings$5
            private final void onStartTrackingTouch$com$deepalhome$launcher$settings$FloatingBallSettingsView$setupFloatingBallSettings$5(SeekBar seekBar) {
            }

            private final void onStartTrackingTouch$com$deepalhome$launcher$settings$FloatingBallSettingsView$setupFloatingBallSettings$6(SeekBar seekBar) {
            }

            private final void onStopTrackingTouch$com$deepalhome$launcher$settings$FloatingBallSettingsView$setupFloatingBallSettings$5(SeekBar seekBar) {
            }

            private final void onStopTrackingTouch$com$deepalhome$launcher$settings$FloatingBallSettingsView$setupFloatingBallSettings$6(SeekBar seekBar) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                switch (r3) {
                    case 0:
                        if (z) {
                            int coerceIn22 = RangesKt___RangesKt.coerceIn(i, 64, (int) UserConfig.FLOATING_BALL_MAX_SIZE_DP);
                            userConfig.setFloatingBallSize(coerceIn22);
                            TextView textView22 = this.getBinding().floatingBallSizeValueTv;
                            textView22.setText(coerceIn22 + "dp");
                            FloatingBallWindow.INSTANCE.getClass();
                            ConfigManager.INSTANCE.getUserConfig().setFloatingBallSize(RangesKt___RangesKt.coerceIn(coerceIn22, 64, (int) UserConfig.FLOATING_BALL_MAX_SIZE_DP));
                            FloatingBallWindow.applyBallConfig();
                            return;
                        }
                        return;
                    default:
                        if (z) {
                            userConfig.setFloatingBallAlpha(i);
                            TextView textView3 = this.getBinding().floatingBallOpacityValueTv;
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append(i);
                            sb2.append('%');
                            textView3.setText(sb2.toString());
                            FloatingBallWindow.INSTANCE.getClass();
                            ConfigManager.INSTANCE.getUserConfig().setFloatingBallAlpha(i);
                            FloatingBallWindow.applyBallConfig();
                            return;
                        }
                        return;
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
                int i = r3;
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
                int i = r3;
            }
        });
        getBinding().floatingBallIconBtn.setOnClickListener(new MapAppWindow$$ExternalSyntheticLambda1(17, this));
        updateFloatingBallIconPreview();
        ArrayList arrayList = this.floatingBallGestureItems;
        if (!arrayList.isEmpty()) {
            return;
        }
        LinearLayout floatingBallGestureContainer = getBinding().floatingBallGestureContainer;
        Intrinsics.checkNotNullExpressionValue(floatingBallGestureContainer, "floatingBallGestureContainer");
        floatingBallGestureContainer.removeAllViews();
        for (Pair pair : CollectionsKt__CollectionsKt.listOf((Object[]) new Pair[]{new Pair(UserConfig.FLOATING_BALL_GESTURE_SINGLE_TAP, getContext().getString(R.string.floating_ball_gesture_single_tap)), new Pair(UserConfig.FLOATING_BALL_GESTURE_DOUBLE_TAP, getContext().getString(R.string.floating_ball_gesture_double_tap)), new Pair(UserConfig.FLOATING_BALL_GESTURE_LONG_PRESS, getContext().getString(R.string.floating_ball_gesture_long_press))})) {
            String str = (String) pair.component1();
            View inflate = LayoutInflater.from(getContext()).inflate(R.layout.floating_ball_gesture_item, (ViewGroup) floatingBallGestureContainer, false);
            TextView textView3 = (TextView) inflate.findViewById(R.id.gestureNameTv);
            TextView textView4 = (TextView) inflate.findViewById(R.id.gestureActionTv);
            ImageView imageView = (ImageView) inflate.findViewById(R.id.gestureArrowIv);
            textView3.setText((String) pair.component2());
            inflate.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(10, this, str));
            floatingBallGestureContainer.addView(inflate);
            Intrinsics.checkNotNull(textView4);
            Intrinsics.checkNotNull(imageView);
            GestureItemView gestureItemView = new GestureItemView(str, inflate, textView4, imageView);
            arrayList.add(gestureItemView);
            updateFloatingBallGestureItem(gestureItemView);
        }
        UIModeManager.INSTANCE.getClass();
        updateFloatingBallGestureStyles(UIModeManager.isSystemNight());
    }

    public final void updateFloatingBallGestureItem(GestureItemView gestureItemView) {
        String modeName;
        TaskAction taskAction = ConfigManager.INSTANCE.getUserConfig().getFloatingBallGestureActions().get(gestureItemView.key);
        if (taskAction == null) {
            modeName = getContext().getString(R.string.floating_ball_gesture_action_none);
            Intrinsics.checkNotNullExpressionValue(modeName, "getString(...)");
        } else if (taskAction instanceof TaskAction.LaunchApp) {
            TaskAction.LaunchApp launchApp = (TaskAction.LaunchApp) taskAction;
            String appName = launchApp.getAppName();
            if (StringsKt__StringsJVMKt.isBlank(appName)) {
                appName = launchApp.getPackageName();
            }
            if (StringsKt__StringsJVMKt.isBlank(appName)) {
                modeName = launchApp.getDisplayName();
            } else {
                modeName = getContext().getString(R.string.floating_ball_action_launch_app, appName);
                Intrinsics.checkNotNull(modeName);
            }
        } else {
            modeName = taskAction instanceof TaskAction.SetDriveMode ? TaskAction.SetDriveMode.Companion.getModeName(((TaskAction.SetDriveMode) taskAction).getMode()) : taskAction instanceof TaskAction.SetPowerMode ? TaskAction.SetPowerMode.Companion.getModeName(((TaskAction.SetPowerMode) taskAction).getMode()) : taskAction instanceof TaskAction.PureElectricMode ? ((TaskAction.PureElectricMode) taskAction).getDisplayName() : taskAction instanceof TaskAction.ExecuteTaskEvent ? ScheduledTaskManager.INSTANCE.getTriggerlessTaskNameOrFallback(((TaskAction.ExecuteTaskEvent) taskAction).getEventId()) : taskAction.getDisplayName();
        }
        gestureItemView.actionTv.setText(modeName);
    }

    public final void updateFloatingBallGestureStyles(boolean z) {
        int color = getContext().getColor(z ? R.color.text_light_night : R.color.text_light_day);
        int color2 = getContext().getColor(z ? R.color.text_hint_night : R.color.text_hint_day);
        int i = z ? R.drawable.action_item_bg_night : R.drawable.action_item_bg_day;
        Iterator it = this.floatingBallGestureItems.iterator();
        while (it.hasNext()) {
            GestureItemView gestureItemView = (GestureItemView) it.next();
            ((TextView) gestureItemView.root.findViewById(R.id.gestureNameTv)).setTextColor(color);
            gestureItemView.actionTv.setTextColor(color2);
            gestureItemView.root.setBackgroundResource(i);
            ImageView imageView = gestureItemView.arrowIv;
            imageView.setImageResource(R.drawable.right_arrow_night);
            imageView.setColorFilter(color2, PorterDuff.Mode.SRC_IN);
        }
    }

    public final void updateFloatingBallIconPreview() {
        int i = this.previewLoadToken + 1;
        this.previewLoadToken = i;
        ConfigManager configManager = ConfigManager.INSTANCE;
        String floatingBallIconFilePath = configManager.getUserConfig().getFloatingBallIconFilePath();
        if (!StringsKt__StringsJVMKt.isBlank(floatingBallIconFilePath)) {
            ThreadUtils.getPoolByTypeAndPriority(-2).execute(new FloatingBallSettingsView$$ExternalSyntheticLambda0(floatingBallIconFilePath, SizeUtils.dp2px(42.0f), this, i, 0));
            return;
        }
        if (!StringsKt__StringsJVMKt.isBlank(configManager.getUserConfig().getFloatingBallIconPackageName())) {
            configManager.getUserConfig().setFloatingBallIconPackageName("");
        }
        if (configManager.getUserConfig().getFloatingBallIconResId() != R.drawable.ic_floating_ball_default) {
            configManager.getUserConfig().setFloatingBallIconResId(R.drawable.ic_floating_ball_default);
        }
        getBinding().floatingBallIconPreview.setImageResource(configManager.getUserConfig().getFloatingBallIconResId());
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        int color = getContext().getColor(z ? R.color.text_light_night : R.color.text_light_day);
        int color2 = getContext().getColor(z ? R.color.text_hint_night : R.color.text_hint_day);
        int i = z ? R.drawable.settings_section_bg_night : R.drawable.settings_section_bg_day;
        for (TextView textView : CollectionsKt__CollectionsKt.listOf((Object[]) new TextView[]{getBinding().floatingBallTitleTv, getBinding().floatingBallEnableHintTv, getBinding().floatingBallAppearanceTitleTv, getBinding().floatingBallEdgeHintTv, getBinding().floatingBallBackgroundHintTv, getBinding().floatingBallTouchSoundHintTv, getBinding().floatingBallIconHintTv, getBinding().floatingBallGestureTitleTv, getBinding().floatingBallSizeMaxTv, getBinding().floatingBallOpacityMaxTv})) {
            textView.setTextColor(color2);
        }
        for (TextView textView2 : CollectionsKt__CollectionsKt.listOf((Object[]) new TextView[]{getBinding().floatingBallEnableTitleTv, getBinding().floatingBallSizeTitleTv, getBinding().floatingBallOpacityTitleTv, getBinding().floatingBallEdgeTitleTv, getBinding().floatingBallBackgroundTitleTv, getBinding().floatingBallTouchSoundTitleTv, getBinding().floatingBallIconTitleTv, getBinding().floatingBallSizeValueTv, getBinding().floatingBallOpacityValueTv})) {
            textView2.setTextColor(color);
        }
        for (LinearLayout linearLayout : CollectionsKt__CollectionsKt.listOf((Object[]) new LinearLayout[]{getBinding().floatingBallCard, getBinding().floatingBallAppearanceCard, getBinding().floatingBallGestureCard})) {
            linearLayout.setBackgroundResource(i);
        }
        getBinding().floatingBallIconBtn.setTextColor(getContext().getColor(R.color.white));
        ColorStateList valueOf = ColorStateList.valueOf(getContext().getColor(R.color.accent));
        Intrinsics.checkNotNullExpressionValue(valueOf, "valueOf(...)");
        ColorStateList valueOf2 = ColorStateList.valueOf(getContext().getColor(R.color.accent_70));
        Intrinsics.checkNotNullExpressionValue(valueOf2, "valueOf(...)");
        for (SeekBar seekBar : CollectionsKt__CollectionsKt.listOf((Object[]) new SeekBar[]{getBinding().floatingBallSizeSeekbar, getBinding().floatingBallOpacitySeekbar})) {
            seekBar.setProgressTintList(valueOf);
            seekBar.setThumbTintList(valueOf);
            seekBar.setProgressBackgroundTintList(valueOf2);
        }
        updateFloatingBallGestureStyles(z);
    }
}
