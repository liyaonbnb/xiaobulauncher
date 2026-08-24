package com.deepalhome.launcher.settings;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.fragment.app.BackStackRecord;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManagerImpl;
import com.blankj.utilcode.util.BarUtils;
import com.deepalhome.launcher.databinding.SettingActivityBindingImpl;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class SettingActivity extends AppCompatActivity {
    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Fragment findFragmentById = getSupportFragmentManager().findFragmentById(R.id.settingsFragmentContainer);
        if (findFragmentById instanceof SettingsFragment) {
            ((SettingsFragment) findFragmentById).onActivityResult(i, i2, intent);
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration newConfig) {
        Intrinsics.checkNotNullParameter(newConfig, "newConfig");
        super.onConfigurationChanged(newConfig);
        UIModeManager.INSTANCE.getClass();
        UIModeManager.applyNightMode("config", (newConfig.uiMode & 48) == 32);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        BarUtils.transparentStatusBar(this);
        StatusBarVisibilityManager.INSTANCE.getClass();
        StatusBarVisibilityManager.applyAllBarVisibility(this);
        StatusBarVisibilityManager.applyTransparentSystemBars(this);
        ViewDataBinding contentView = DataBindingUtil.setContentView(this, R.layout.setting_activity);
        Intrinsics.checkNotNullExpressionValue(contentView, "setContentView(...)");
        SettingActivityBindingImpl settingActivityBindingImpl = (SettingActivityBindingImpl) contentView;
        if (bundle == null) {
            FragmentManagerImpl supportFragmentManager = getSupportFragmentManager();
            supportFragmentManager.getClass();
            BackStackRecord backStackRecord = new BackStackRecord(supportFragmentManager);
            backStackRecord.replace(R.id.settingsFragmentContainer, new SettingsFragment(), null);
            backStackRecord.commitInternal(false);
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        UIModeManager.INSTANCE.getClass();
        UIModeManager.applyNightMode("resources", UIModeManager.isSystemNight());
        StatusBarVisibilityManager.INSTANCE.getClass();
        StatusBarVisibilityManager.applyAllBarVisibility(this);
        StatusBarVisibilityManager.applyTransparentSystemBars(this);
    }
}
