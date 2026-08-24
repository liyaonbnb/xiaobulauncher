package com.deepalhome.launcher.hvac;

import android.content.ComponentName;
import android.content.Intent;
import android.net.Uri;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.ArcfoxVehicleBridge;
import com.deepalhome.launcher.hvac.HvacCommand;
import com.google.gson.JsonArray;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class HvacController {
    private static final String SOUND_LOCATION = "0";
    public static final HvacController INSTANCE = new HvacController();
    private static final ComponentName standardActionComponent = new ComponentName("com.mega.hvac", "com.mega.hvac.mars.HvacActionService");
    private static final ComponentName ez6ActionComponent = new ComponentName("com.android.systemui", "mega.assistant.action.ActionClientService");

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public final class FeedbackMode {
        public static final /* synthetic */ FeedbackMode[] $VALUES;
        public static final FeedbackMode SILENT;
        public static final FeedbackMode SYSTEM_UI;

        /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, com.deepalhome.launcher.hvac.HvacController$FeedbackMode] */
        /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, com.deepalhome.launcher.hvac.HvacController$FeedbackMode] */
        static {
            ?? r0 = new Enum("SYSTEM_UI", 0);
            SYSTEM_UI = r0;
            ?? r1 = new Enum("SILENT", 1);
            SILENT = r1;
            FeedbackMode[] feedbackModeArr = {r0, r1};
            $VALUES = feedbackModeArr;
            Utf8Kt.enumEntries(feedbackModeArr);
        }

        public static FeedbackMode valueOf(String str) {
            return (FeedbackMode) Enum.valueOf(FeedbackMode.class, str);
        }

        public static FeedbackMode[] values() {
            return (FeedbackMode[]) $VALUES.clone();
        }
    }

    /* loaded from: classes.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[HvacCommand.Position.values().length];
            try {
                HvacCommand.Position.Companion companion = HvacCommand.Position.Companion;
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private HvacController() {
    }

    public static /* synthetic */ boolean execute$default(HvacController hvacController, HvacCommand hvacCommand, FeedbackMode feedbackMode, int i, Object obj) {
        if ((i & 2) != 0) {
            feedbackMode = FeedbackMode.SYSTEM_UI;
        }
        return ArcfoxVehicleBridge.executeHvacCommand(hvacCommand, feedbackMode);
    }

    private final native boolean isEz6();

    private final native boolean sendAdjustTemperatureControl(HvacCommand.AdjustTemperature adjustTemperature, FeedbackMode feedbackMode);

    private final native boolean sendAirControl(JsonObject jsonObject, String str, String str2, String str3, FeedbackMode feedbackMode);

    public static /* synthetic */ boolean sendAirControl$default(HvacController hvacController, JsonObject jsonObject, String str, String str2, String str3, FeedbackMode feedbackMode, int i, Object obj) {
        String str4 = (i & 4) != 0 ? str : str2;
        String str5 = (i & 8) != 0 ? str : str3;
        if ((i & 16) != 0) {
            feedbackMode = FeedbackMode.SYSTEM_UI;
        }
        return hvacController.sendAirControl(jsonObject, str, str4, str5, feedbackMode);
    }

    private final boolean sendHvacAction(String str, JsonObject jsonObject, String str2, String str3, String str4, FeedbackMode feedbackMode) {
        if (isEz6()) {
            JsonElement jsonElement = jsonObject.get("position");
            if (Intrinsics.areEqual(jsonElement != null ? jsonElement.getAsString() : null, HvacCommand.Position.FRONT_ROW.getRawValue())) {
                JsonObject deepCopy = jsonObject.deepCopy();
                deepCopy.addProperty("position", HvacCommand.Position.FRONT_LEFT.getRawValue());
                Unit unit = Unit.INSTANCE;
                boolean sendSingleHvacAction = sendSingleHvacAction(str, deepCopy, str2, str3, str4, feedbackMode);
                JsonObject deepCopy2 = jsonObject.deepCopy();
                deepCopy2.addProperty("position", HvacCommand.Position.FRONT_RIGHT.getRawValue());
                return sendSingleHvacAction && sendSingleHvacAction(str, deepCopy2, str2, str3, str4, feedbackMode);
            }
        }
        return sendSingleHvacAction(str, jsonObject, str2, str3, str4, feedbackMode);
    }

    public static /* synthetic */ boolean sendHvacAction$default(HvacController hvacController, String str, JsonObject jsonObject, String str2, String str3, String str4, FeedbackMode feedbackMode, int i, Object obj) {
        String str5 = (i & 8) != 0 ? str2 : str3;
        String str6 = (i & 16) != 0 ? str2 : str4;
        if ((i & 32) != 0) {
            feedbackMode = FeedbackMode.SYSTEM_UI;
        }
        return hvacController.sendHvacAction(str, jsonObject, str2, str5, str6, feedbackMode);
    }

    private final native boolean sendPanelIntent(boolean z);

    private final native boolean sendPowerControl(HvacCommand.SetPower setPower, FeedbackMode feedbackMode);

    private final native boolean sendSeatHeatingControl(HvacCommand.SetSeatHeating setSeatHeating, FeedbackMode feedbackMode);

    private final native boolean sendSeatVentilationControl(HvacCommand.SetSeatVentilation setSeatVentilation, FeedbackMode feedbackMode);

    private final boolean sendSingleHvacAction(String str, JsonObject jsonObject, String str2, String str3, String str4, FeedbackMode feedbackMode) {
        Object createFailure;
        JsonObject jsonObject2 = new JsonObject();
        jsonObject2.addProperty("type", str);
        jsonObject2.addProperty("application", "DC");
        jsonObject2.addProperty("params", jsonObject.toString());
        FeedbackMode feedbackMode2 = FeedbackMode.SYSTEM_UI;
        if (feedbackMode == feedbackMode2) {
            JsonArray jsonArray = new JsonArray();
            jsonArray.add();
            Unit unit = Unit.INSTANCE;
            jsonObject2.add("ttsIds", jsonArray);
            JsonArray jsonArray2 = new JsonArray();
            jsonArray2.add();
            jsonObject2.add("viewIds", jsonArray2);
        } else {
            jsonObject2.add("ttsIds", new JsonArray());
            jsonObject2.add("viewIds", new JsonArray());
        }
        JsonObject jsonObject3 = new JsonObject();
        jsonObject3.addProperty("requestId", "req_" + System.currentTimeMillis());
        JsonArray jsonArray3 = new JsonArray();
        jsonArray3.add(jsonObject2);
        Unit unit2 = Unit.INSTANCE;
        jsonObject3.add("operations", jsonArray3);
        jsonObject3.addProperty("query", str2);
        JsonArray jsonArray4 = new JsonArray();
        if (feedbackMode == feedbackMode2) {
            JsonObject jsonObject4 = new JsonObject();
            jsonObject4.addProperty("id", SOUND_LOCATION);
            jsonObject4.addProperty("content", str3);
            jsonArray4.add(jsonObject4);
        }
        jsonObject3.add("tts", jsonArray4);
        JsonObject jsonObject5 = new JsonObject();
        JsonArray jsonArray5 = new JsonArray();
        if (feedbackMode == feedbackMode2) {
            JsonObject jsonObject6 = new JsonObject();
            jsonObject6.addProperty("id", SOUND_LOCATION);
            jsonObject6.addProperty("content", str4);
            jsonArray5.add(jsonObject6);
        }
        jsonObject5.add("viewText", jsonArray5);
        jsonObject3.add("view", jsonObject5);
        ComponentName componentName = isEz6() ? ez6ActionComponent : standardActionComponent;
        Intent intent = new Intent("com.mega.assist.action.POST");
        intent.setComponent(componentName);
        intent.setData(Uri.parse("DC://com.mega.assist.action"));
        intent.putExtra("NluResponse_str", jsonObject3.toString());
        try {
            int i = Result.$r8$clinit;
            createFailure = Boolean.valueOf(Utils.getApp().startService(intent) != null);
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        Object obj = Boolean.FALSE;
        if (createFailure instanceof Result.Failure) {
            createFailure = obj;
        }
        return ((Boolean) createFailure).booleanValue();
    }

    private final native boolean sendTemperatureControl(HvacCommand.SetTemperature setTemperature, FeedbackMode feedbackMode);

    private final native String toRuntimePowerPosition(HvacCommand.Position position, boolean z);

    private final native HvacCommand.Position toRuntimeSeatHeatingPosition(HvacCommand.Position position);

    private final native HvacCommand.Position toRuntimeSeatVentilationPosition(HvacCommand.Position position);

    private final native HvacCommand.Position toRuntimeTemperaturePosition(HvacCommand.Position position);

    public final native boolean execute(HvacCommand hvacCommand, FeedbackMode feedbackMode);
}
