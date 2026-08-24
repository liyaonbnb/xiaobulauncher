package com.deepalhome.launcher.util;

import android.os.Handler;
import android.os.Looper;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.Log;
import com.deepalhome.launcher.task.model.TaskTrigger;
import com.deepalhome.launcher.util.LogcatUtil;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Pair;
import kotlin.Triple;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class KeycodeUtil {
    public static final KeycodeUtil INSTANCE = new KeycodeUtil();
    public static final LogcatUtil.ListenerFilter LOGCAT_FILTER = new LogcatUtil.ListenerFilter(SetsKt__SetsKt.setOf((Object[]) new String[]{"Entry{keyCode=", "KeyLongPressGenerator"}), null, 2);
    public static final ConcurrentHashMap keyFirstStatusMap = new ConcurrentHashMap();
    public static final ConcurrentHashMap keyEndStatusMap = new ConcurrentHashMap();
    public static final ConcurrentHashMap keyLongStatusMap = new ConcurrentHashMap();
    public static final ConcurrentHashMap keyCurrentCodeMap = new ConcurrentHashMap();
    public static final KeycodeUtil$keycodeLogcatListener$1 keycodeLogcatListener = KeycodeUtil$keycodeLogcatListener$1.INSTANCE;
    public static final ArrayList keycodeEventListeners = new ArrayList();

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public final class KeyStatus {
        public static final /* synthetic */ KeyStatus[] $VALUES;
        public static final KeyStatus NONE;
        public static final KeyStatus PRESSED;
        public static final KeyStatus RELEASED;

        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.util.KeycodeUtil$KeyStatus] */
        /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.util.KeycodeUtil$KeyStatus] */
        /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, com.deepalhome.launcher.util.KeycodeUtil$KeyStatus] */
        static {
            ?? r0 = new Enum("PRESSED", 0);
            PRESSED = r0;
            ?? r1 = new Enum("RELEASED", 1);
            RELEASED = r1;
            ?? r2 = new Enum("NONE", 2);
            NONE = r2;
            KeyStatus[] keyStatusArr = {r0, r1, r2};
            $VALUES = keyStatusArr;
            Utf8Kt.enumEntries(keyStatusArr);
        }

        public static KeyStatus valueOf(String str) {
            return (KeyStatus) Enum.valueOf(KeyStatus.class, str);
        }

        public static KeyStatus[] values() {
            return (KeyStatus[]) $VALUES.clone();
        }
    }

    private KeycodeUtil() {
    }

    public static final void access$parseAndHandleCarProperty(KeycodeUtil keycodeUtil, String str) {
        String group;
        Integer intOrNull;
        String group2;
        keycodeUtil.getClass();
        Matcher matcher = Pattern.compile("Entry\\{keyCode=(\\d+), status=(true|false)\\}").matcher(str);
        Pair pair = null;
        if (matcher.find() && (group = matcher.group(1)) != null && (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(group)) != null && (group2 = matcher.group(2)) != null) {
            pair = new Pair(intOrNull, Boolean.valueOf(Boolean.parseBoolean(group2)));
        }
        if (pair != null) {
            int intValue = ((Number) pair.component1()).intValue();
            boolean booleanValue = ((Boolean) pair.component2()).booleanValue();
            StringBuilder m0m = AVA$$ExternalSyntheticOutline0.m0m(intValue, "CarProperty事件 - 按键码: ", ", 状态: ");
            m0m.append(booleanValue ? "按下" : "释放");
            Log.d("KeycodeUtil", m0m.toString());
            ConcurrentHashMap concurrentHashMap = keyCurrentCodeMap;
            ConcurrentHashMap concurrentHashMap2 = keyLongStatusMap;
            ConcurrentHashMap concurrentHashMap3 = keyEndStatusMap;
            ConcurrentHashMap concurrentHashMap4 = keyFirstStatusMap;
            if (booleanValue) {
                StringBuilder m0m2 = AVA$$ExternalSyntheticOutline0.m0m(intValue, "按键按下 - 按键码: ", ", 更新前状态 - first: ");
                m0m2.append(concurrentHashMap4.get(Integer.valueOf(intValue)));
                m0m2.append(", end: ");
                m0m2.append(concurrentHashMap3.get(Integer.valueOf(intValue)));
                m0m2.append(", long: ");
                m0m2.append(concurrentHashMap2.get(Integer.valueOf(intValue)));
                Log.d("KeycodeUtil", m0m2.toString());
                concurrentHashMap4.put(Integer.valueOf(intValue), KeyStatus.PRESSED);
                Integer valueOf = Integer.valueOf(intValue);
                KeyStatus keyStatus = KeyStatus.NONE;
                concurrentHashMap3.put(valueOf, keyStatus);
                concurrentHashMap2.put(Integer.valueOf(intValue), keyStatus);
                concurrentHashMap.put(Integer.valueOf(intValue), Integer.valueOf(intValue));
                return;
            }
            Integer num = (Integer) concurrentHashMap.get(Integer.valueOf(intValue));
            if (num != null && num.intValue() == intValue) {
                Integer valueOf2 = Integer.valueOf(intValue);
                KeyStatus keyStatus2 = KeyStatus.RELEASED;
                concurrentHashMap3.put(valueOf2, keyStatus2);
                KeyStatus keyStatus3 = (KeyStatus) concurrentHashMap4.get(Integer.valueOf(intValue));
                KeyStatus keyStatus4 = (KeyStatus) concurrentHashMap3.get(Integer.valueOf(intValue));
                KeyStatus keyStatus5 = (KeyStatus) concurrentHashMap2.get(Integer.valueOf(intValue));
                if (keyStatus3 == KeyStatus.PRESSED && keyStatus4 == keyStatus2 && keyStatus5 == KeyStatus.NONE) {
                    if (CollectionsKt__CollectionsKt.listOf((Object[]) new Integer[]{6, 7, 14, 15}).contains(Integer.valueOf(intValue))) {
                        Log.i("KeycodeUtil", "按键 " + intValue + " → 短按（完整按下→释放事件）");
                        new Handler(Looper.getMainLooper()).post(new KeycodeUtil$$ExternalSyntheticLambda0(intValue, 3));
                        notifyKeyEventListeners(intValue, false);
                    }
                    concurrentHashMap4.remove(Integer.valueOf(intValue));
                    concurrentHashMap3.remove(Integer.valueOf(intValue));
                    concurrentHashMap2.remove(Integer.valueOf(intValue));
                    concurrentHashMap.remove(Integer.valueOf(intValue));
                } else {
                    concurrentHashMap4.remove(Integer.valueOf(intValue));
                    concurrentHashMap3.remove(Integer.valueOf(intValue));
                    concurrentHashMap2.remove(Integer.valueOf(intValue));
                    concurrentHashMap.remove(Integer.valueOf(intValue));
                }
                if (concurrentHashMap4.size() > 1) {
                    concurrentHashMap4.clear();
                }
                if (concurrentHashMap3.size() > 1) {
                    concurrentHashMap3.clear();
                }
                if (concurrentHashMap2.size() > 1) {
                    concurrentHashMap2.clear();
                }
            }
        }
    }

    public static final void access$parseAndHandleLongPress(KeycodeUtil keycodeUtil, String str) {
        String group;
        Integer intOrNull;
        String group2;
        Integer intOrNull2;
        keycodeUtil.getClass();
        Matcher matcher = Pattern.compile("CustomInputEvent\\{.*?mInputCode=(\\d+).*?mRepeatCount=(\\d+)").matcher(str);
        Triple triple = null;
        if (matcher.find() && (group = matcher.group(1)) != null && (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(group)) != null && (group2 = matcher.group(2)) != null && (intOrNull2 = StringsKt__StringNumberConversionsKt.toIntOrNull(group2)) != null) {
            triple = new Triple(intOrNull, 0, intOrNull2);
        }
        if (triple != null) {
            int intValue = ((Number) triple.component1()).intValue();
            ((Number) triple.component3()).intValue();
            if (CollectionsKt__CollectionsKt.listOf((Object[]) new Integer[]{6, 7, 14, 15}).contains(Integer.valueOf(intValue))) {
                ConcurrentHashMap concurrentHashMap = keyCurrentCodeMap;
                Integer num = (Integer) concurrentHashMap.get(Integer.valueOf(intValue));
                if (num != null && num.intValue() == intValue) {
                    Integer valueOf = Integer.valueOf(intValue);
                    ConcurrentHashMap concurrentHashMap2 = keyLongStatusMap;
                    KeyStatus keyStatus = KeyStatus.PRESSED;
                    concurrentHashMap2.put(valueOf, keyStatus);
                    ConcurrentHashMap concurrentHashMap3 = keyFirstStatusMap;
                    KeyStatus keyStatus2 = (KeyStatus) concurrentHashMap3.get(Integer.valueOf(intValue));
                    KeyStatus keyStatus3 = (KeyStatus) concurrentHashMap2.get(Integer.valueOf(intValue));
                    ConcurrentHashMap concurrentHashMap4 = keyEndStatusMap;
                    if (keyStatus2 != keyStatus || keyStatus3 != keyStatus) {
                        concurrentHashMap3.remove(Integer.valueOf(intValue));
                        concurrentHashMap4.remove(Integer.valueOf(intValue));
                        concurrentHashMap2.remove(Integer.valueOf(intValue));
                        concurrentHashMap.remove(Integer.valueOf(intValue));
                        return;
                    }
                    new Handler(Looper.getMainLooper()).post(new KeycodeUtil$$ExternalSyntheticLambda0(intValue, 0));
                    new Handler(Looper.getMainLooper()).post(new KeycodeUtil$$ExternalSyntheticLambda0(intValue, 2));
                    concurrentHashMap3.remove(Integer.valueOf(intValue));
                    concurrentHashMap4.remove(Integer.valueOf(intValue));
                    concurrentHashMap2.remove(Integer.valueOf(intValue));
                    concurrentHashMap.remove(Integer.valueOf(intValue));
                }
            }
        }
    }

    public static void cleanUpListeners() {
        ArrayList arrayList = keycodeEventListeners;
        synchronized (arrayList) {
            try {
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (((WeakReference) next).get() != null) {
                        arrayList2.add(next);
                    }
                }
                ArrayList arrayList3 = keycodeEventListeners;
                arrayList3.clear();
                arrayList3.addAll(arrayList2);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static TaskTrigger.ButtonType getButtonTypeForKeyCode(int i) {
        if (i != 6) {
            if (i != 7) {
                if (i != 14 && i == 15) {
                    return TaskTrigger.ButtonType.VoiceKey.INSTANCE;
                }
                return TaskTrigger.ButtonType.InstrumentSwitch.INSTANCE;
            }
            return TaskTrigger.ButtonType.HeartKey2.INSTANCE;
        }
        return TaskTrigger.ButtonType.HeartKey1.INSTANCE;
    }

    public static void notifyKeyEventListeners(int i, boolean z) {
        ArrayList arrayList = keycodeEventListeners;
        synchronized (arrayList) {
            try {
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (((WeakReference) next).get() != null) {
                        arrayList2.add(next);
                    }
                }
                ArrayList arrayList3 = keycodeEventListeners;
                arrayList3.clear();
                arrayList3.addAll(arrayList2);
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    Function2 function2 = (Function2) ((WeakReference) it2.next()).get();
                    if (function2 != null) {
                        try {
                            function2.invoke(Integer.valueOf(i), Boolean.valueOf(z));
                        } catch (Exception e) {
                            Log.e("KeycodeUtil", "通知按键事件监听器时发生错误", e);
                        }
                    }
                }
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
