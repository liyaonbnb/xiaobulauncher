package com.lzf.easyfloat.permission;

import android.app.Fragment;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.cardview.widget.CardView;
import com.deepalhome.launcher.view.BaseView$$ExternalSyntheticLambda0;
import com.lzf.easyfloat.permission.rom.RomUtils;
import com.lzf.easyfloat.utils.Logger;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class PermissionFragment extends Fragment {
    public static final Companion Companion = new Companion(0);
    public static CardView.AnonymousClass1 onPermissionResult;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    @Override // android.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        PermissionUtils.INSTANCE.getClass();
        RomUtils.INSTANCE.getClass();
        if (RomUtils.checkIsMeizuRom()) {
            try {
                Intent intent = new Intent("com.meizu.safe.security.SHOW_APPSEC");
                intent.putExtra("packageName", getActivity().getPackageName());
                startActivityForResult(intent, 199);
            } catch (Exception e) {
                try {
                    Log.e("MeizuUtils", "获取悬浮窗权限, 打开AppSecActivity失败, " + Log.getStackTraceString(e));
                    PermissionUtils.commonROMPermissionApplyInternal(this);
                } catch (Exception e2) {
                    Log.e("MeizuUtils", "获取悬浮窗权限失败, 通用获取方法失败, " + Log.getStackTraceString(e2));
                }
            }
        } else {
            try {
                PermissionUtils.commonROMPermissionApplyInternal(this);
            } catch (Exception e3) {
                Logger logger = Logger.INSTANCE;
                Intrinsics.checkNotNullExpressionValue(Log.getStackTraceString(e3), "getStackTraceString(e)");
                logger.getClass();
            }
        }
        Logger.INSTANCE.getClass();
        String tag = Logger.tag;
        String msg = "PermissionFragment：requestPermission".toString();
        Intrinsics.checkNotNullParameter(tag, "tag");
        Intrinsics.checkNotNullParameter(msg, "msg");
    }

    @Override // android.app.Fragment
    public final void onActivityResult(int i, int i2, Intent intent) {
        if (i == 199) {
            new Handler(Looper.getMainLooper()).postDelayed(new BaseView$$ExternalSyntheticLambda0(19, this), 500L);
        }
    }
}
