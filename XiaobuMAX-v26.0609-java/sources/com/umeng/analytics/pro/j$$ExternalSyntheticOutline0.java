package com.umeng.analytics.pro;

import android.os.Parcelable;
import android.util.Log;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import com.deepalhome.launcher.carinfo.CarInfoAppWindow;
import com.deepalhome.launcher.carinfo.CarStatusAppWindow;
import com.deepalhome.launcher.util.BlurAutoUpdateHelper;
import com.umeng.commonsdk.debug.UMLogUtils;
import de.robv.android.xposed.XposedBridge;
import eightbitlab.com.blurview.BlurView;
import eightbitlab.com.blurview.PreDrawBlurController;
import eightbitlab.com.blurview.RenderEffectBlur;
import java.util.HashMap;
import java.util.Locale;
import kotlin.KotlinNothingValueException;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.FlowKt;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.jce.provider.BouncyCastleProvider;
import org.bouncycastle.pqc.crypto.util.PublicKeyFactory;
import org.bouncycastle.pqc.crypto.xmss.DefaultXMSSMTOid;
import org.bouncycastle.pqc.crypto.xmss.XMSSMTParameters;
import org.bouncycastle.pqc.jcajce.provider.sphincsplus.SPHINCSPlusKeyFactorySpi;
/* loaded from: classes.dex */
public abstract /* synthetic */ class j$$ExternalSyntheticOutline0 {
    /* JADX WARN: Type inference failed for: r1v1, types: [androidx.databinding.ViewDataBinding] */
    public static ViewDataBinding m(CarInfoAppWindow carInfoAppWindow, int i, TextView textView) {
        textView.setTextColor(carInfoAppWindow.getContext().getColor(i));
        return carInfoAppWindow.getBinding();
    }

    public static /* synthetic */ String stringValueOf(int i) {
        switch (i) {
            case 1:
                return "COMPLETED";
            case 2:
                return "ERROR";
            case 3:
                return "CANCELED";
            case 4:
                return "FILE_BUSY";
            case 5:
                return "SAME_TASK_BUSY";
            case 6:
                return "PRE_ALLOCATE_FAILED";
            default:
                return "null";
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [androidx.databinding.ViewDataBinding] */
    public static ViewDataBinding m(CarStatusAppWindow carStatusAppWindow, int i, TextView textView) {
        textView.setTextColor(carStatusAppWindow.getContext().getColor(i));
        return carStatusAppWindow.getBinding();
    }

    public static PreDrawBlurController m(BlurView blurView, ViewGroup viewGroup) {
        return blurView.setupWith(viewGroup, new RenderEffectBlur());
    }

    public static String m(Object obj, String str) {
        return str + obj;
    }

    public static String m(String str, StringBuilder sb) {
        sb.append(UMLogUtils.makeUrl(str));
        return sb.toString();
    }

    public static String m(StringBuilder sb, long j, char c) {
        sb.append(j);
        sb.append(c);
        return sb.toString();
    }

    public static String m(Locale locale, String str, String str2, Locale locale2, String str3) {
        Intrinsics.checkNotNullExpressionValue(locale, str);
        String lowerCase = str2.toLowerCase(locale2);
        Intrinsics.checkNotNullExpressionValue(lowerCase, str3);
        return lowerCase;
    }

    public static StringBuilder m(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    public static KotlinNothingValueException m() {
        FlowKt.noImpl();
        return new KotlinNothingValueException();
    }

    public static void m(int i, int i2, ASN1ObjectIdentifier aSN1ObjectIdentifier, HashMap hashMap, Integer num) {
        hashMap.put(num, new XMSSMTParameters(i, i2, aSN1ObjectIdentifier));
    }

    public static void m(int i, String str, HashMap hashMap, String str2) {
        hashMap.put(str2, new DefaultXMSSMTOid(i, str));
    }

    public static void m(int i, HashMap hashMap, ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        hashMap.put(aSN1ObjectIdentifier, new PublicKeyFactory.SPHINCSPlusConverter(i));
    }

    public static /* synthetic */ void m(Parcelable parcelable) {
        if (parcelable != null) {
            throw new ClassCastException();
        }
    }

    public static void m(BlurView blurView, String str, BlurAutoUpdateHelper blurAutoUpdateHelper, BlurView blurView2) {
        Intrinsics.checkNotNullExpressionValue(blurView, str);
        blurAutoUpdateHelper.getClass();
        BlurAutoUpdateHelper.cancelFreeze(blurView2);
    }

    public static void m(String str, Exception exc, String str2) {
        Log.e(str2, str + exc);
    }

    public static void m(String str, String str2, Throwable th) {
        Log.e(str2, str + th);
    }

    public static void m(String str, Throwable th) {
        XposedBridge.log(str + th);
    }

    public static void m(ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        BouncyCastleProvider.addKeyInfoConverter(aSN1ObjectIdentifier, new SPHINCSPlusKeyFactorySpi());
    }

    public static void m(ASN1ObjectIdentifier aSN1ObjectIdentifier, String str, String str2, String str3, String str4) {
        aSN1ObjectIdentifier.branch(str);
        aSN1ObjectIdentifier.branch(str2);
        aSN1ObjectIdentifier.branch(str3);
        aSN1ObjectIdentifier.branch(str4);
    }

    public static /* synthetic */ void m(int i, String str) {
        if (i == 0) {
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            String name = Intrinsics.class.getName();
            int i2 = 0;
            while (!stackTrace[i2].getClassName().equals(name)) {
                i2++;
            }
            while (stackTrace[i2].getClassName().equals(name)) {
                i2++;
            }
            StackTraceElement stackTraceElement = stackTrace[i2];
            StringBuilder m = m("Parameter specified as non-null is null: method ", stackTraceElement.getClassName(), ".", stackTraceElement.getMethodName(), ", parameter ");
            m.append(str);
            NullPointerException nullPointerException = new NullPointerException(m.toString());
            Intrinsics.sanitizeStackTrace(nullPointerException, Intrinsics.class.getName());
            throw nullPointerException;
        }
    }
}
