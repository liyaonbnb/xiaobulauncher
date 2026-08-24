package com.deepalhome.launcher.settings;

import android.content.Context;
import android.view.LayoutInflater;
import android.widget.RadioButton;
import android.widget.TextView;
import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.databinding.LayoutDeepalNavigationSettingsBinding;
import com.deepalhome.launcher.databinding.LayoutSettingViewBinding;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.deepalhome.launcher.widget.AddWidgetDialog$$ExternalSyntheticLambda1;
import com.xiaobu.R;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class DeepalNavigationSettingsController {
    public final LayoutSettingViewBinding binding;
    public final Context context;
    public final LayoutDeepalNavigationSettingsBinding navBinding;
    public final DeepalNavigationSettingsController$navigationBarVisibilityListener$1 navigationBarVisibilityListener;
    public final DeepalNavigationSettingsController$uiModeChangedListener$1 uiModeChangedListener;

    /* JADX WARN: Type inference failed for: r0v1, types: [com.deepalhome.launcher.settings.DeepalNavigationSettingsController$navigationBarVisibilityListener$1] */
    /* JADX WARN: Type inference failed for: r0v2, types: [com.deepalhome.launcher.settings.DeepalNavigationSettingsController$uiModeChangedListener$1] */
    public DeepalNavigationSettingsController(Context context, LayoutSettingViewBinding binding) {
        Intrinsics.checkNotNullParameter(binding, "binding");
        this.context = context;
        this.binding = binding;
        this.navigationBarVisibilityListener = new Function1() { // from class: com.deepalhome.launcher.settings.DeepalNavigationSettingsController$navigationBarVisibilityListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean booleanValue = ((Boolean) obj).booleanValue();
                DeepalNavigationSettingsController deepalNavigationSettingsController = DeepalNavigationSettingsController.this;
                if (booleanValue) {
                    deepalNavigationSettingsController.getClass();
                    ConfigManager configManager = ConfigManager.INSTANCE;
                    UserConfig userConfig = configManager.getUserConfig();
                    if (userConfig.isCustomNavigationBarEnabled() && userConfig.getCustomNavigationBarStyle() == 1) {
                        configManager.getUserConfig().setCustomNavigationBarEnabled(false);
                        configManager.getUserConfig().setCustomNavigationBarStyle(0);
                    }
                }
                deepalNavigationSettingsController.syncNavigationModeRadioButton();
                deepalNavigationSettingsController.updateBottomNavSettingsVisibility();
                deepalNavigationSettingsController.binding.mRoot.post(new ComponentDialog$$ExternalSyntheticLambda1(23, deepalNavigationSettingsController));
                return Unit.INSTANCE;
            }
        };
        this.uiModeChangedListener = new Function1() { // from class: com.deepalhome.launcher.settings.DeepalNavigationSettingsController$uiModeChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                DeepalNavigationSettingsController.this.updateUIMode(((Boolean) obj).booleanValue());
                return Unit.INSTANCE;
            }
        };
        LayoutInflater from = LayoutInflater.from(context);
        int i = LayoutDeepalNavigationSettingsBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        LayoutDeepalNavigationSettingsBinding layoutDeepalNavigationSettingsBinding = (LayoutDeepalNavigationSettingsBinding) ViewDataBinding.inflateInternal(from, R.layout.layout_deepal_navigation_settings, binding.leftColumn, false, null);
        Intrinsics.checkNotNullExpressionValue(layoutDeepalNavigationSettingsBinding, "inflate(...)");
        this.navBinding = layoutDeepalNavigationSettingsBinding;
    }

    public static boolean isBottomNavigationModeEnabled() {
        UserConfig userConfig = ConfigManager.INSTANCE.getUserConfig();
        if (userConfig.isCustomNavigationBarEnabled() && userConfig.getCustomNavigationBarStyle() == 1) {
            StatusBarVisibilityManager.INSTANCE.getClass();
            if (!StatusBarVisibilityManager.isCarNavigationBarVisible()) {
                return true;
            }
        }
        return false;
    }

    public final void syncNavigationModeRadioButton() {
        LayoutDeepalNavigationSettingsBinding layoutDeepalNavigationSettingsBinding = this.navBinding;
        layoutDeepalNavigationSettingsBinding.deepalNavModeRadioGroup.setOnCheckedChangeListener(null);
        if (isBottomNavigationModeEnabled()) {
            layoutDeepalNavigationSettingsBinding.deepalNavBottomRb.setChecked(true);
        } else {
            layoutDeepalNavigationSettingsBinding.deepalNavSideRb.setChecked(true);
        }
        layoutDeepalNavigationSettingsBinding.deepalNavModeRadioGroup.setOnCheckedChangeListener(new AddWidgetDialog$$ExternalSyntheticLambda1(1, this));
    }

    public final void updateBottomNavSettingsVisibility() {
        this.navBinding.deepalBottomNavSettingsContainer.setVisibility(isBottomNavigationModeEnabled() ? 0 : 8);
    }

    public final void updateUIMode(boolean z) {
        int i = z ? R.color.text_light_night : R.color.text_light_day;
        Context context = this.context;
        int color = context.getColor(i);
        int color2 = context.getColor(z ? R.color.text_hint_night : R.color.text_hint_day);
        int i2 = z ? R.drawable.settings_section_bg_night : R.drawable.settings_section_bg_day;
        LayoutDeepalNavigationSettingsBinding layoutDeepalNavigationSettingsBinding = this.navBinding;
        for (TextView textView : CollectionsKt__CollectionsKt.listOf((Object[]) new TextView[]{layoutDeepalNavigationSettingsBinding.deepalNavigationTitleTv, layoutDeepalNavigationSettingsBinding.deepalBottomNavCardModeBgHintTv})) {
            textView.setTextColor(color2);
        }
        for (TextView textView2 : CollectionsKt__CollectionsKt.listOf((Object[]) new TextView[]{layoutDeepalNavigationSettingsBinding.deepalNavigationModeTitleTv, layoutDeepalNavigationSettingsBinding.bottomNavBackgroundDisplayTitleTv, layoutDeepalNavigationSettingsBinding.deepalBottomNavCardModeBgTitleTv})) {
            textView2.setTextColor(color);
        }
        for (RadioButton radioButton : CollectionsKt__CollectionsKt.listOf((Object[]) new RadioButton[]{layoutDeepalNavigationSettingsBinding.deepalNavSideRb, layoutDeepalNavigationSettingsBinding.deepalNavBottomRb, layoutDeepalNavigationSettingsBinding.bottomNavBackgroundTransparentRb, layoutDeepalNavigationSettingsBinding.bottomNavBackgroundTranslucentRb, layoutDeepalNavigationSettingsBinding.bottomNavBackgroundBlurRb})) {
            radioButton.setTextColor(color);
        }
        layoutDeepalNavigationSettingsBinding.deepalNavigationCard.setBackgroundResource(i2);
    }
}
