package androidx.activity;

import com.deepalhome.launcher.adb.AdbConnectionManager;
import com.deepalhome.launcher.adb.AdbShellExecutor;
import com.deepalhome.launcher.adb.AdbShellResult;
import com.deepalhome.launcher.task.MagiskActivationManager;
import com.deepalhome.launcher.task.WirelessDebugAutomation;
import io.github.muntashirakon.adb.AdbConnection;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final /* synthetic */ class OnBackPressedDispatcher$addCallback$1 extends FunctionReferenceImpl implements Function0 {
    public final /* synthetic */ int $r8$classId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ OnBackPressedDispatcher$addCallback$1(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, obj, cls, str, str2, i2);
        this.$r8$classId = i3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        String str;
        switch (this.$r8$classId) {
            case 0:
                ((OnBackPressedDispatcher) this.receiver).updateEnabledCallbacks();
                return Unit.INSTANCE;
            case 1:
                ((OnBackPressedDispatcher) this.receiver).updateEnabledCallbacks();
                return Unit.INSTANCE;
            case 2:
                ((MagiskActivationManager) this.receiver).getClass();
                AdbConnectionManager adbConnectionManager = AdbConnectionManager.INSTANCE;
                boolean z = false;
                if (adbConnectionManager.isConnected()) {
                    AdbShellExecutor.INSTANCE.getClass();
                    AdbShellResult execute = AdbShellExecutor.execute("echo __DEEPAL_ADB_READY__", false, 1500L);
                    if (!execute.timedOut && (((str = execute.errorMessage) == null || StringsKt__StringsJVMKt.isBlank(str)) && StringsKt__StringsKt.contains(execute.output, "__DEEPAL_ADB_READY__", false))) {
                        z = true;
                    }
                    if (!z) {
                        try {
                            int i = Result.$r8$clinit;
                            synchronized (adbConnectionManager.mLock) {
                                AdbConnection adbConnection = adbConnectionManager.mAdbConnection;
                                if (adbConnection != null) {
                                    adbConnection.close();
                                    adbConnectionManager.mAdbConnection = null;
                                }
                            }
                            Unit unit = Unit.INSTANCE;
                        } catch (Throwable th) {
                            int i2 = Result.$r8$clinit;
                            ResultKt.createFailure(th);
                        }
                    }
                }
                return Boolean.valueOf(z);
            default:
                ((WirelessDebugAutomation) this.receiver).getClass();
                WirelessDebugAutomation.scheduleAutoAllow();
                return Unit.INSTANCE;
        }
    }
}
