package com.luck.picture.lib.dialog;

import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import androidx.fragment.app.BackStackRecord;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.luck.picture.lib.basic.PictureCommonFragment;
import com.luck.picture.lib.permissions.PermissionChecker;
import com.luck.picture.lib.permissions.PermissionConfig;
import com.luck.picture.lib.utils.DensityUtil;
import com.xiaobu.R;
/* loaded from: classes.dex */
public class PhotoItemSelectedDialog extends DialogFragment implements View.OnClickListener {
    public PictureCommonFragment.AnonymousClass4 onDismissListener;
    public PictureCommonFragment.AnonymousClass4 onItemClickListener;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        PictureCommonFragment.AnonymousClass4 anonymousClass4 = this.onItemClickListener;
        if (anonymousClass4 != null) {
            String[] strArr = PermissionConfig.CAMERA;
            PictureCommonFragment pictureCommonFragment = anonymousClass4.this$0;
            if (id == R.id.ps_tv_photo) {
                pictureCommonFragment.selectorConfig.getClass();
                pictureCommonFragment.onPermissionExplainEvent();
                pictureCommonFragment.selectorConfig.getClass();
                PermissionChecker permissionChecker = PermissionChecker.getInstance();
                PictureCommonFragment.AnonymousClass4 anonymousClass42 = new PictureCommonFragment.AnonymousClass4(pictureCommonFragment, 2);
                permissionChecker.getClass();
                PermissionChecker.requestPermissions(pictureCommonFragment, strArr, anonymousClass42);
            } else if (id == R.id.ps_tv_video) {
                pictureCommonFragment.selectorConfig.getClass();
                pictureCommonFragment.onPermissionExplainEvent();
                pictureCommonFragment.selectorConfig.getClass();
                PermissionChecker permissionChecker2 = PermissionChecker.getInstance();
                PictureCommonFragment.AnonymousClass4 anonymousClass43 = new PictureCommonFragment.AnonymousClass4(pictureCommonFragment, 3);
                permissionChecker2.getClass();
                PermissionChecker.requestPermissions(pictureCommonFragment, strArr, anonymousClass43);
            }
        }
        dismissInternal(true, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            dialog.requestWindowFeature(1);
            if (this.mDialog.getWindow() != null) {
                this.mDialog.getWindow().setBackgroundDrawableResource(17170445);
            }
        }
        return layoutInflater.inflate(R.layout.ps_dialog_camera_selected, viewGroup);
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        PictureCommonFragment.AnonymousClass4 anonymousClass4 = this.onDismissListener;
        if (anonymousClass4 != null) {
            anonymousClass4.this$0.selectorConfig.getClass();
        }
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onStart() {
        Window window;
        super.onStart();
        Dialog dialog = this.mDialog;
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setLayout(DensityUtil.getRealScreenWidth(getContext()), -2);
        window.setGravity(80);
        window.setWindowAnimations(R.style.PictureThemeDialogFragmentAnim);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        ((TextView) view.findViewById(R.id.ps_tv_video)).setOnClickListener(this);
        ((TextView) view.findViewById(R.id.ps_tv_photo)).setOnClickListener(this);
        ((TextView) view.findViewById(R.id.ps_tv_cancel)).setOnClickListener(this);
    }

    @Override // androidx.fragment.app.DialogFragment
    public final void show(FragmentManager fragmentManager, String str) {
        fragmentManager.getClass();
        BackStackRecord backStackRecord = new BackStackRecord(fragmentManager);
        backStackRecord.doAddOp(0, this, "PhotoItemSelectedDialog", 1);
        backStackRecord.commitInternal(true);
    }
}
