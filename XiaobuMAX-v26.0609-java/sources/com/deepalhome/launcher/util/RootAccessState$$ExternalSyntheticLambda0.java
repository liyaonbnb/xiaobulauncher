package com.deepalhome.launcher.util;

import android.os.SystemClock;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import androidx.core.content.ContextCompat;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowInsetsControllerCompat;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.deepalhome.launcher.accessibility.AutoNaviAccessibilityService;
import com.deepalhome.launcher.accessibility.AutoNaviAccessibilityService$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.floating.IconLibraryDialogFragment;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$ObjectRef;
/* loaded from: classes.dex */
public final /* synthetic */ class RootAccessState$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ boolean f$1;

    public /* synthetic */ RootAccessState$$ExternalSyntheticLambda0(EditText editText) {
        this.$r8$classId = 4;
        this.f$0 = editText;
        this.f$1 = false;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                boolean z = this.f$1;
                List<Function1> listeners = (List) this.f$0;
                Intrinsics.checkNotNullParameter(listeners, "$listeners");
                for (Function1 function1 : listeners) {
                    try {
                        int i = Result.$r8$clinit;
                        function1.invoke(Boolean.valueOf(z));
                        Unit unit = Unit.INSTANCE;
                    } catch (Throwable th) {
                        int i2 = Result.$r8$clinit;
                        ResultKt.createFailure(th);
                    }
                }
                return;
            case 1:
                AutoNaviAccessibilityService this$0 = (AutoNaviAccessibilityService) this.f$0;
                boolean z2 = this.f$1;
                AutoNaviAccessibilityService.Companion companion = AutoNaviAccessibilityService.Companion;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.pendingPhoneLocationConfirm = null;
                if (this$0.isReadyForAutoNavi()) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    if (elapsedRealtime - this$0.lastPhoneLocationDialogClickAt < 2000) {
                        return;
                    }
                    ArrayList activeRoots = this$0.getActiveRoots();
                    try {
                        Iterator it = activeRoots.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                AccessibilityNodeInfo accessibilityNodeInfo = (AccessibilityNodeInfo) it.next();
                                if (z2 || AutoNaviAccessibilityService.containsText(accessibilityNodeInfo, "收到手机发送的位置")) {
                                    if (AutoNaviAccessibilityService.clickNodeByText(accessibilityNodeInfo, "确定")) {
                                        this$0.lastPhoneLocationDialogClickAt = elapsedRealtime;
                                        this$0.handler.post(new AutoNaviAccessibilityService$$ExternalSyntheticLambda0(this$0, 4));
                                    }
                                }
                            }
                        }
                        Iterator it2 = activeRoots.iterator();
                        while (it2.hasNext()) {
                            ((AccessibilityNodeInfo) it2.next()).recycle();
                        }
                        return;
                    } catch (Throwable th2) {
                        Iterator it3 = activeRoots.iterator();
                        while (it3.hasNext()) {
                            ((AccessibilityNodeInfo) it3.next()).recycle();
                        }
                        throw th2;
                    }
                }
                return;
            case 2:
                IconLibraryDialogFragment.Companion companion2 = IconLibraryDialogFragment.Companion;
                IconLibraryDialogFragment this$02 = (IconLibraryDialogFragment) this.f$0;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                if (this$02.isAdded()) {
                    if (!this.f$1) {
                        ToastUtils.showShort(R.string.icon_delete_failed);
                        return;
                    }
                    ThreadUtils.getPoolByTypeAndPriority(-2).execute(new ComponentDialog$$ExternalSyntheticLambda1(8, this$02));
                    ToastUtils.showShort(R.string.icon_deleted);
                    return;
                }
                return;
            case 3:
                Ref$ObjectRef callbacks = (Ref$ObjectRef) this.f$0;
                Intrinsics.checkNotNullParameter(callbacks, "$callbacks");
                for (Function1 function12 : (Iterable) callbacks.element) {
                    function12.invoke(Boolean.valueOf(this.f$1));
                }
                return;
            default:
                View view = (View) this.f$0;
                if (this.f$1) {
                    WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
                    WindowInsetsControllerCompat windowInsetsController = ViewCompat.Api30Impl.getWindowInsetsController(view);
                    if (windowInsetsController != null) {
                        windowInsetsController.show(8);
                        return;
                    }
                }
                ((InputMethodManager) ContextCompat.Api23Impl.getSystemService(view.getContext(), InputMethodManager.class)).showSoftInput(view, 1);
                return;
        }
    }

    public /* synthetic */ RootAccessState$$ExternalSyntheticLambda0(AutoNaviAccessibilityService autoNaviAccessibilityService, String str, String str2, boolean z) {
        this.$r8$classId = 1;
        this.f$0 = autoNaviAccessibilityService;
        this.f$1 = z;
    }

    public /* synthetic */ RootAccessState$$ExternalSyntheticLambda0(boolean z, int i, Object obj) {
        this.$r8$classId = i;
        this.f$0 = obj;
        this.f$1 = z;
    }
}
