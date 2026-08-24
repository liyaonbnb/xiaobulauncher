package com.luck.picture.lib.basic;

import android.os.Bundle;
import android.view.Window;
import android.view.WindowManager;
import androidx.appcompat.app.AppCompatActivity;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.BackStackRecord;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManagerImpl;
import com.luck.picture.lib.PictureOnlyCameraFragment;
import com.luck.picture.lib.PictureSelectorPreviewFragment;
import com.luck.picture.lib.PictureSelectorSystemFragment;
import com.luck.picture.lib.config.SelectorConfig;
import com.luck.picture.lib.config.SelectorProviders;
import com.luck.picture.lib.immersive.ImmersiveManager;
import com.luck.picture.lib.style.SelectMainStyle;
import com.xiaobu.R;
import java.util.ArrayList;
/* loaded from: classes.dex */
public class PictureSelectorTransparentActivity extends AppCompatActivity {
    public SelectorConfig selectorConfig;

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        if (getIntent().getIntExtra("com.luck.picture.lib.mode_type_source", 0) == 2) {
            SelectorConfig selectorConfig = this.selectorConfig;
            if (!selectorConfig.isPreviewZoomEffect) {
                overridePendingTransition(0, selectorConfig.selectorStyle.getWindowAnimationStyle().activityExitAnimation);
                return;
            }
        }
        overridePendingTransition(0, R.anim.ps_anim_fade_out);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        String str;
        PictureSelectorPreviewFragment pictureSelectorPreviewFragment;
        super.onCreate(bundle);
        SelectorConfig selectorConfig = SelectorProviders.getInstance().getSelectorConfig();
        this.selectorConfig = selectorConfig;
        if (selectorConfig.selectorStyle == null) {
            SelectorProviders.getInstance().getSelectorConfig();
        }
        this.selectorConfig.selectorStyle.getClass();
        new SelectMainStyle();
        ImmersiveManager.immersiveAboveAPI23(this, ContextCompat.Api23Impl.getColor(this, R.color.ps_color_grey), ContextCompat.Api23Impl.getColor(this, R.color.ps_color_grey));
        setContentView(R.layout.ps_empty);
        if (getIntent().getIntExtra("com.luck.picture.lib.mode_type_source", 0) != 2) {
            Window window = getWindow();
            window.setGravity(51);
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.x = 0;
            attributes.y = 0;
            attributes.height = 1;
            attributes.width = 1;
            window.setAttributes(attributes);
        }
        int intExtra = getIntent().getIntExtra("com.luck.picture.lib.mode_type_source", 0);
        if (intExtra == 1) {
            str = "PictureSelectorSystemFragment";
            pictureSelectorPreviewFragment = new PictureSelectorSystemFragment();
        } else if (intExtra == 2) {
            this.selectorConfig.getClass();
            PictureSelectorPreviewFragment pictureSelectorPreviewFragment2 = new PictureSelectorPreviewFragment();
            pictureSelectorPreviewFragment2.setArguments(new Bundle());
            int intExtra2 = getIntent().getIntExtra("com.luck.picture.lib.current_preview_position", 0);
            ArrayList arrayList = new ArrayList(this.selectorConfig.selectedPreviewResult);
            boolean booleanExtra = getIntent().getBooleanExtra("com.luck.picture.lib.external_preview_display_delete", false);
            int size = arrayList.size();
            pictureSelectorPreviewFragment2.mData = arrayList;
            pictureSelectorPreviewFragment2.totalNum = size;
            pictureSelectorPreviewFragment2.curPosition = intExtra2;
            pictureSelectorPreviewFragment2.isDisplayDelete = booleanExtra;
            pictureSelectorPreviewFragment2.isExternalPreview = true;
            str = "PictureSelectorPreviewFragment";
            pictureSelectorPreviewFragment = pictureSelectorPreviewFragment2;
        } else {
            str = "PictureOnlyCameraFragment";
            pictureSelectorPreviewFragment = new PictureOnlyCameraFragment();
        }
        FragmentManagerImpl supportFragmentManager = getSupportFragmentManager();
        Fragment findFragmentByTag = supportFragmentManager.findFragmentByTag(str);
        if (findFragmentByTag != null) {
            BackStackRecord backStackRecord = new BackStackRecord(supportFragmentManager);
            backStackRecord.remove(findFragmentByTag);
            backStackRecord.commitInternal(true);
        }
        BackStackRecord backStackRecord2 = new BackStackRecord(supportFragmentManager);
        backStackRecord2.doAddOp(16908290, pictureSelectorPreviewFragment, str, 1);
        if (!backStackRecord2.mAllowAddToBackStack) {
            throw new IllegalStateException("This FragmentTransaction is not allowed to be added to the back stack.");
        }
        backStackRecord2.mAddToBackStack = true;
        backStackRecord2.mName = str;
        backStackRecord2.commitInternal(true);
    }
}
