package com.luck.picture.lib.basic;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;
import androidx.core.content.ContextCompat;
import com.luck.picture.lib.PictureSelectorFragment;
import com.luck.picture.lib.config.SelectorConfig;
import com.luck.picture.lib.config.SelectorProviders;
import com.luck.picture.lib.immersive.ImmersiveManager;
import com.luck.picture.lib.language.PictureLanguageUtils;
import com.luck.picture.lib.style.SelectMainStyle;
import com.xiaobu.R;
/* loaded from: classes.dex */
public class PictureSelectorSupporterActivity extends AppCompatActivity {
    public SelectorConfig selectorConfig;

    @Override // androidx.appcompat.app.AppCompatActivity, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        SelectorConfig selectorConfig = SelectorProviders.getInstance().getSelectorConfig();
        if (selectorConfig == null) {
            super.attachBaseContext(context);
            return;
        }
        int i = selectorConfig.language;
        int i2 = selectorConfig.defaultLanguage;
        if (i != -2) {
            PictureLanguageUtils.setAppLanguage(context, i, i2);
        }
        super.attachBaseContext(new ContextWrapper(context));
    }

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        SelectorConfig selectorConfig = this.selectorConfig;
        if (selectorConfig != null) {
            overridePendingTransition(0, selectorConfig.selectorStyle.getWindowAnimationStyle().activityExitAnimation);
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        int i;
        super.onConfigurationChanged(configuration);
        SelectorConfig selectorConfig = this.selectorConfig;
        if (selectorConfig == null || (i = selectorConfig.language) == -2) {
            return;
        }
        PictureLanguageUtils.setAppLanguage(this, i, selectorConfig.defaultLanguage);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        SelectorConfig selectorConfig = SelectorProviders.getInstance().getSelectorConfig();
        this.selectorConfig = selectorConfig;
        selectorConfig.selectorStyle.getClass();
        new SelectMainStyle();
        ImmersiveManager.immersiveAboveAPI23(this, ContextCompat.Api23Impl.getColor(this, R.color.ps_color_grey), ContextCompat.Api23Impl.getColor(this, R.color.ps_color_grey));
        setContentView(R.layout.ps_activity_container);
        PictureSelectorFragment pictureSelectorFragment = new PictureSelectorFragment();
        pictureSelectorFragment.setArguments(new Bundle());
        FragmentInjectManager.injectFragment(this, "PictureSelectorFragment", pictureSelectorFragment);
    }
}
