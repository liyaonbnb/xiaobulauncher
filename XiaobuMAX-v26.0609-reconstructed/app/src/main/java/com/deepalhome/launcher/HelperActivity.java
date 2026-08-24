package com.deepalhome.launcher;

import android.content.res.ColorStateList;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.app.AlertDialog;
import androidx.appcompat.app.AppCompatActivity;
import com.deepalhome.launcher.databinding.HelperActivityBinding;
import kotlin.jvm.functions.Function1;
/* loaded from: classes.dex */
public final class HelperActivity extends AppCompatActivity {
    public static final /* synthetic */ int $r8$clinit = 0;
    public HelperActivityBinding binding;
    public AlertDialog currentDialog;
    public CountDownTimer currentTimer;
    public boolean isAuthorizing;
    public boolean isDialogShowing;
    public long lastWirelessDebugClickTime;
    public int sessionId;
    public final HelperActivity$uiModeChangedListener$1 uiModeChangedListener = new Function1() { // from class: com.deepalhome.launcher.HelperActivity$uiModeChangedListener$1
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final native Object invoke(Object obj);
    };
    public final HelperActivity$adbWifiReceiver$1 adbWifiReceiver = new HelperActivity$adbWifiReceiver$1(0, this);

    public static final native void access$showForceRebootTip(HelperActivity helperActivity);

    public final native void applyTheme();

    public final native void cleanup();

    public final native void doAutoGrant();

    public final native void executeGrantPermissions(int i);

    public final native boolean hasRequiredGrantPermissions();

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final native void onCreate(Bundle bundle);

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final native void onDestroy();

    @Override // androidx.appcompat.app.AppCompatActivity
    public final native boolean onSupportNavigateUp();

    public final native void performAutoGrant();

    public final native boolean showConnectionDialog();

    public final native void updateArrowTints(View view, ColorStateList colorStateList);

    public final native void updateButtonsEnabledState(boolean z);

    public final native void updateCardTextColors(ViewGroup viewGroup, int i, int i2);

    public final native void updateIconInCard(ViewGroup viewGroup, boolean z, float f);

    public final native void updateUnlockAdbButtonState();

    public final native void updateWirelessDebugButtonState();
}
