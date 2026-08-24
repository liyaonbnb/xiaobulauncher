package com.deepalhome.tuotuotie;

import com.google.gson.Gson;
import com.google.gson.JsonArray;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.internal.LinkedTreeMap;
import java.io.File;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.io.FilesKt__FileReadWriteKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
/* loaded from: classes.dex */
public final class BleDeviceStorage {
    public static final BleDeviceStorage INSTANCE = new BleDeviceStorage();
    public static final Gson gson = new Gson();
    public static ArrayList devices = new ArrayList();
    public static final SynchronizedLazyImpl file$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.tuotuotie.BleDeviceStorage$file$2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            Tuotuotie.INSTANCE.getClass();
            return new File(Tuotuotie.getContext$tuotuotie_release().getFilesDir(), "ble_devices.json");
        }
    });

    private BleDeviceStorage() {
    }

    public static ArrayList getAllDevices() {
        ArrayList arrayList = devices;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(sanitizeDevice((BleDevice) it.next()));
        }
        return arrayList2;
    }

    public static BleDevice parseDevice(JsonObject jsonObject) {
        EventType eventType;
        JsonElement jsonElement = jsonObject.get("address");
        BleEventSound bleEventSound = null;
        String asString = jsonElement != null ? jsonElement.getAsString() : null;
        String str = asString == null ? "" : asString;
        JsonElement jsonElement2 = jsonObject.get("name");
        String asString2 = jsonElement2 != null ? jsonElement2.getAsString() : null;
        String str2 = asString2 == null ? "" : asString2;
        JsonElement jsonElement3 = jsonObject.get("nickname");
        String asString3 = jsonElement3 != null ? jsonElement3.getAsString() : null;
        String str3 = asString3 == null ? "" : asString3;
        JsonElement jsonElement4 = jsonObject.get("batteryLevel");
        int asInt = jsonElement4 != null ? jsonElement4.getAsInt() : -1;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JsonObject jsonObject2 = (JsonObject) jsonObject.members.get("eventActions");
        if (jsonObject2 != null) {
            Iterator it = ((LinkedTreeMap.EntrySet) jsonObject2.members.entrySet()).iterator();
            while (((LinkedTreeMap.KeySet.AnonymousClass1) it).hasNext()) {
                LinkedTreeMap.Node nextNode = ((LinkedTreeMap.KeySet.AnonymousClass1) it).nextNode();
                String str4 = (String) nextNode.getKey();
                JsonElement jsonElement5 = (JsonElement) nextNode.getValue();
                try {
                    Intrinsics.checkNotNull(str4);
                    eventType = EventType.valueOf(str4);
                } catch (Exception unused) {
                    eventType = null;
                }
                if (eventType != null) {
                    String asString4 = jsonElement5.getAsString();
                    Intrinsics.checkNotNullExpressionValue(asString4, "getAsString(...)");
                    linkedHashMap.put(eventType, asString4);
                }
            }
        }
        JsonElement jsonElement6 = jsonObject.get("eventSound");
        String asString5 = jsonElement6 != null ? jsonElement6.getAsString() : null;
        if (asString5 != null) {
            try {
                bleEventSound = BleEventSound.valueOf(asString5);
            } catch (Exception unused2) {
            }
        }
        return new BleDevice(str, str2, str3, asInt, linkedHashMap, bleEventSound, 64);
    }

    public static BleDevice sanitizeDevice(BleDevice bleDevice) {
        return BleDevice.copy$default(bleDevice, null, null, 0, MapsKt__MapsKt.toMap(bleDevice.eventActions), null, BleConnectionState.DISCONNECTED, 47);
    }

    public static void saveDevices() {
        try {
            JsonArray jsonArray = new JsonArray();
            Iterator it = devices.iterator();
            while (it.hasNext()) {
                BleDevice bleDevice = (BleDevice) it.next();
                JsonObject jsonObject = new JsonObject();
                jsonObject.addProperty("address", bleDevice.address);
                jsonObject.addProperty("name", bleDevice.name);
                jsonObject.addProperty("nickname", bleDevice.nickname);
                jsonObject.addProperty("batteryLevel", Integer.valueOf(bleDevice.batteryLevel));
                JsonObject jsonObject2 = new JsonObject();
                for (Map.Entry entry : bleDevice.eventActions.entrySet()) {
                    jsonObject2.addProperty(((EventType) entry.getKey()).name(), (String) entry.getValue());
                }
                jsonObject.add("eventActions", jsonObject2);
                BleEventSound bleEventSound = bleDevice.eventSound;
                if (bleEventSound != null) {
                    jsonObject.addProperty("eventSound", bleEventSound.name());
                }
                jsonArray.add(jsonObject);
            }
            String json = gson.toJson((JsonElement) jsonArray);
            File file = (File) file$delegate.getValue();
            Intrinsics.checkNotNull(json);
            Charset charset = Charsets.UTF_8;
            Intrinsics.checkNotNullParameter(file, "<this>");
            Intrinsics.checkNotNullParameter(charset, "charset");
            byte[] bytes = json.getBytes(charset);
            Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
            FilesKt__FileReadWriteKt.writeBytes(file, bytes);
        } catch (Exception e) {
            BleLogger.INSTANCE.getClass();
            BleLogger.e("BleDeviceStorage", "保存设备列表失败", e);
        }
    }

    public static void updateBatteryLevel(int i, String str) {
        Object obj;
        Iterator it = devices.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (Intrinsics.areEqual(((BleDevice) obj).address, str)) {
                break;
            }
        }
        BleDevice bleDevice = (BleDevice) obj;
        if (bleDevice == null || bleDevice.batteryLevel == i) {
            return;
        }
        bleDevice.batteryLevel = i;
        saveDevices();
    }

    public static void updateDevice(BleDevice bleDevice) {
        Iterator it = devices.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.areEqual(((BleDevice) it.next()).address, bleDevice.address)) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            devices.set(i, sanitizeDevice(bleDevice));
            saveDevices();
        }
    }
}
