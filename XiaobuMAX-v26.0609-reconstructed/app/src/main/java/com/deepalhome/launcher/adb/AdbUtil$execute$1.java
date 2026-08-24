package com.deepalhome.launcher.adb;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.util.CarUtil;
import com.deepalhome.launcher.widget.AdasWidgetView;
import com.xiaobu.R;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Base64;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class AdbUtil$execute$1 extends ThreadUtils.Task {
    public final /* synthetic */ Object $callback;
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object $shellCommand;

    public /* synthetic */ AdbUtil$execute$1(int i, Object obj, Object obj2) {
        this.$r8$classId = i;
        this.$shellCommand = obj;
        this.$callback = obj2;
    }

    @Override // com.blankj.utilcode.util.ThreadUtils.Task
    public final Object doInBackground() {
        Object createFailure;
        Object createFailure2;
        Object obj = this.$shellCommand;
        switch (this.$r8$classId) {
            case 0:
                AdbUtil.INSTANCE.getClass();
                CarUtil.Companion companion = CarUtil.Companion;
                companion.getClass();
                if (CarUtil.SL03_DEVICES.contains((String) CarUtil.device$delegate.getValue()) || CarUtil.Companion.isEZ6()) {
                    companion.getClass();
                    if (Intrinsics.areEqual(CarUtil.Companion.getProperty("ro.adb.shellverify.enable"), "true")) {
                        companion.getClass();
                        if (!Intrinsics.areEqual(CarUtil.Companion.getProperty("service.adb.shellverify.passed"), "true")) {
                            String property = CarUtil.Companion.getProperty("ro.adb.shellverify.encodedpw");
                            if (property.length() != 0) {
                                try {
                                    int i = Result.$r8$clinit;
                                    Base64.Decoder mimeDecoder = Base64.getMimeDecoder();
                                    Charset UTF_8 = StandardCharsets.UTF_8;
                                    Intrinsics.checkNotNullExpressionValue(UTF_8, "UTF_8");
                                    byte[] bytes = property.getBytes(UTF_8);
                                    Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
                                    byte[] decode = mimeDecoder.decode(bytes);
                                    Intrinsics.checkNotNullExpressionValue(decode, "decode(...)");
                                    createFailure = new String(decode, UTF_8);
                                } catch (Throwable th) {
                                    int i2 = Result.$r8$clinit;
                                    createFailure = ResultKt.createFailure(th);
                                }
                                if (createFailure instanceof Result.Failure) {
                                    createFailure = null;
                                }
                                String str = (String) createFailure;
                                if (str != null) {
                                    AdbConnectionManager.INSTANCE.openStream("shell:password ".concat(str)).close();
                                }
                            }
                        }
                    }
                }
                AdbConnectionManager adbConnectionManager = AdbConnectionManager.INSTANCE;
                adbConnectionManager.openStream("shell:" + ((String) obj)).close();
                String string = Utils.getApp().getString(R.string.operation_success);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                return string;
            case 1:
                AdbConnectionManager adbConnectionManager2 = AdbConnectionManager.INSTANCE;
                adbConnectionManager2.openStream("shell:" + ((String) obj)).close();
                String string2 = Utils.getApp().getString(R.string.operation_success);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                return string2;
            default:
                AdasWidgetView adasWidgetView = (AdasWidgetView) obj;
                try {
                    int i3 = Result.$r8$clinit;
                    adasWidgetView.forceStopAdas();
                    createFailure2 = Boolean.TRUE;
                } catch (Throwable th2) {
                    int i4 = Result.$r8$clinit;
                    createFailure2 = ResultKt.createFailure(th2);
                }
                Object obj2 = Boolean.FALSE;
                if (createFailure2 instanceof Result.Failure) {
                    createFailure2 = obj2;
                }
                return (Boolean) createFailure2;
        }
    }

    @Override // com.blankj.utilcode.util.ThreadUtils.Task
    public final void onFail(Throwable th) {
        String m;
        String m2;
        switch (this.$r8$classId) {
            case 0:
                if (th == null || (m = th.getMessage()) == null) {
                    m = AVA$$ExternalSyntheticOutline0.m((int) R.string.unknown_error, "getString(...)");
                }
                ToastUtils.showLong(m, new Object[0]);
                ((Function1) this.$callback).invoke(Boolean.FALSE);
                return;
            case 1:
                if (th == null || (m2 = th.getMessage()) == null) {
                    m2 = AVA$$ExternalSyntheticOutline0.m((int) R.string.unknown_error, "getString(...)");
                }
                ToastUtils.showLong(m2, new Object[0]);
                ((Function1) this.$callback).invoke(Boolean.FALSE);
                return;
            default:
                AdasWidgetView adasWidgetView = (AdasWidgetView) this.$shellCommand;
                adasWidgetView.trace("forceStop.fail", "error=" + th);
                ToastUtils.showShort(adasWidgetView.getContext().getString(R.string.adas_widget_force_stop_failed), new Object[0]);
                adasWidgetView.startAdasActivity((AdasWidgetView.OverlayTarget) this.$callback);
                return;
        }
    }

    @Override // com.blankj.utilcode.util.ThreadUtils.Task
    public final void onSuccess(Object obj) {
        switch (this.$r8$classId) {
            case 0:
                String result = (String) obj;
                Intrinsics.checkNotNullParameter(result, "result");
                ToastUtils.showLong(result, new Object[0]);
                ((Function1) this.$callback).invoke(Boolean.TRUE);
                return;
            case 1:
                String result2 = (String) obj;
                Intrinsics.checkNotNullParameter(result2, "result");
                ToastUtils.showLong(result2, new Object[0]);
                ((Function1) this.$callback).invoke(Boolean.TRUE);
                return;
            default:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                AdasWidgetView adasWidgetView = (AdasWidgetView) this.$shellCommand;
                adasWidgetView.trace("forceStop.result", "success=" + booleanValue);
                if (!booleanValue) {
                    ToastUtils.showShort(adasWidgetView.getContext().getString(R.string.adas_widget_force_stop_failed), new Object[0]);
                }
                adasWidgetView.startAdasActivity((AdasWidgetView.OverlayTarget) this.$callback);
                return;
        }
    }
}
