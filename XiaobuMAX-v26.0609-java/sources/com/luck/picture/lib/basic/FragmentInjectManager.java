package com.luck.picture.lib.basic;

import androidx.fragment.app.BackStackRecord;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManagerImpl;
import com.luck.picture.lib.utils.ActivityCompatHelper;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class FragmentInjectManager {
    public static void injectFragment(FragmentActivity fragmentActivity, String str, PictureCommonFragment pictureCommonFragment) {
        if (ActivityCompatHelper.checkFragmentNonExits(fragmentActivity, str)) {
            FragmentManagerImpl supportFragmentManager = fragmentActivity.getSupportFragmentManager();
            supportFragmentManager.getClass();
            BackStackRecord backStackRecord = new BackStackRecord(supportFragmentManager);
            backStackRecord.doAddOp(R.id.fragment_container, pictureCommonFragment, str, 1);
            if (!backStackRecord.mAllowAddToBackStack) {
                throw new IllegalStateException("This FragmentTransaction is not allowed to be added to the back stack.");
            }
            backStackRecord.mAddToBackStack = true;
            backStackRecord.mName = str;
            backStackRecord.commitInternal(true);
        }
    }
}
