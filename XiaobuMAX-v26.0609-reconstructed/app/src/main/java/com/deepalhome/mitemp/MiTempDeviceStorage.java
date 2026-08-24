package com.deepalhome.mitemp;

import android.content.Context;
import java.io.File;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import kotlin.io.FilesKt__FileReadWriteKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import org.json.JSONArray;
import org.json.JSONObject;
/* loaded from: classes.dex */
public final class MiTempDeviceStorage {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final File file;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
    }

    public MiTempDeviceStorage(Context context) {
        this.file = new File(context.getFilesDir(), "mi_temp_devices.json");
    }

    public static MiTempDevice toDevice(JSONObject jSONObject) {
        MiReading miReading;
        MiConnectionStatus miConnectionStatus;
        if (jSONObject.has("temperatureCelsius") && jSONObject.has("humidityPercent")) {
            miReading = new MiReading((float) jSONObject.getDouble("temperatureCelsius"), jSONObject.getInt("humidityPercent"), (!jSONObject.has("readingBatteryPercent") || jSONObject.isNull("readingBatteryPercent")) ? null : Integer.valueOf(jSONObject.getInt("readingBatteryPercent")));
        } else {
            miReading = null;
        }
        String optString = jSONObject.optString("address");
        Intrinsics.checkNotNullExpressionValue(optString, "optString(...)");
        String optString2 = jSONObject.optString("name");
        Intrinsics.checkNotNullExpressionValue(optString2, "optString(...)");
        String obj = StringsKt__StringsKt.trim(optString2).toString();
        String str = (StringsKt__StringsJVMKt.isBlank(obj) || StringsKt__StringsJVMKt.equals(obj, "null")) ? "LYWSD03MMC" : "LYWSD03MMC";
        String optString3 = jSONObject.optString("customName");
        Intrinsics.checkNotNull(optString3);
        String str2 = StringsKt__StringsJVMKt.isBlank(optString3) ^ true ? optString3 : null;
        Integer valueOf = (!jSONObject.has("batteryPercent") || jSONObject.isNull("batteryPercent")) ? null : Integer.valueOf(jSONObject.getInt("batteryPercent"));
        String optString4 = jSONObject.optString("connectionStatus");
        if (!(!StringsKt__StringsJVMKt.isBlank(optString4))) {
            optString4 = null;
        }
        if (optString4 == null || (miConnectionStatus = MiConnectionStatus.valueOf(optString4)) == null) {
            miConnectionStatus = MiConnectionStatus.IDLE;
        }
        MiConnectionStatus miConnectionStatus2 = miConnectionStatus;
        long optLong = jSONObject.optLong("lastUpdatedAt");
        return new MiTempDevice(optString, str, str2, valueOf, miReading, miConnectionStatus2, optLong > 0 ? Long.valueOf(optLong) : null);
    }

    public final List getAllDevices() {
        Object createFailure;
        File file = this.file;
        if (file.exists()) {
            try {
                int i = Result.$r8$clinit;
                JSONArray jSONArray = new JSONArray(FilesKt__FileReadWriteKt.readText(file, Charsets.UTF_8));
                ListBuilder listBuilder = new ListBuilder(jSONArray.length());
                int length = jSONArray.length();
                for (int i2 = 0; i2 < length; i2++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i2);
                    Intrinsics.checkNotNullExpressionValue(jSONObject, "getJSONObject(...)");
                    listBuilder.add(toDevice(jSONObject));
                }
                createFailure = listBuilder.build();
            } catch (Throwable th) {
                int i3 = Result.$r8$clinit;
                createFailure = ResultKt.createFailure(th);
            }
            Object obj = EmptyList.INSTANCE;
            int i4 = Result.$r8$clinit;
            if (createFailure instanceof Result.Failure) {
                createFailure = obj;
            }
            return (List) createFailure;
        }
        return EmptyList.INSTANCE;
    }
}
