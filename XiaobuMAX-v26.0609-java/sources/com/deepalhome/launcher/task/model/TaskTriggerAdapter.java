package com.deepalhome.launcher.task.model;

import com.deepalhome.launcher.task.model.TaskTrigger;
import com.google.gson.JsonDeserializationContext;
import com.google.gson.JsonDeserializer;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.JsonPrimitive;
import com.google.gson.JsonSerializationContext;
import com.google.gson.JsonSerializer;
import java.lang.reflect.Type;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class TaskTriggerAdapter implements JsonSerializer, JsonDeserializer {
    private final String readGearSuffix(JsonElement jsonElement) {
        JsonElement jsonElement2;
        jsonElement.getClass();
        if ((jsonElement instanceof JsonObject) && (jsonElement2 = jsonElement.getAsJsonObject().get("gear")) != null && (jsonElement2 instanceof JsonPrimitive)) {
            return jsonElement2.getAsString();
        }
        return null;
    }

    private final String readTriggerType(JsonElement jsonElement) {
        String str;
        JsonElement jsonElement2;
        String obj;
        jsonElement.getClass();
        if (jsonElement instanceof JsonPrimitive) {
            str = jsonElement.getAsString();
        } else {
            if ((jsonElement instanceof JsonObject) && (jsonElement2 = jsonElement.getAsJsonObject().get("type")) != null) {
                if (!(jsonElement2 instanceof JsonPrimitive)) {
                    jsonElement2 = null;
                }
                if (jsonElement2 != null) {
                    str = jsonElement2.getAsString();
                }
            }
            str = null;
        }
        if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null || StringsKt__StringsJVMKt.isBlank(obj)) {
            return null;
        }
        return obj;
    }

    @Override // com.google.gson.JsonDeserializer
    public TaskTrigger deserialize(JsonElement json, Type typeOfT, JsonDeserializationContext context) {
        Intrinsics.checkNotNullParameter(json, "json");
        Intrinsics.checkNotNullParameter(typeOfT, "typeOfT");
        Intrinsics.checkNotNullParameter(context, "context");
        String readTriggerType = readTriggerType(json);
        if (readTriggerType == null) {
            return TaskTrigger.Invalid.INSTANCE;
        }
        if (Intrinsics.areEqual(readTriggerType, "custom_voice")) {
            String str = "";
            if (json instanceof JsonObject) {
                JsonElement jsonElement = json.getAsJsonObject().get("value");
                String str2 = null;
                if (jsonElement != null) {
                    if (!(jsonElement instanceof JsonPrimitive)) {
                        jsonElement = null;
                    }
                    if (jsonElement != null) {
                        str2 = jsonElement.getAsString();
                    }
                }
                if (str2 != null) {
                    str = str2;
                }
            }
            return new TaskTrigger.CustomVoice(str);
        } else if (Intrinsics.areEqual(readTriggerType, "headlight_changed")) {
            return TaskTrigger.LowBeamOn.INSTANCE;
        } else {
            if (Intrinsics.areEqual(readTriggerType, "gear_changed")) {
                String readGearSuffix = readGearSuffix(json);
                if (readGearSuffix != null && !StringsKt__StringsJVMKt.isBlank(readGearSuffix)) {
                    TaskTrigger fromType = TaskTrigger.Companion.fromType("gear_changed_" + readGearSuffix);
                    if (fromType != null) {
                        return fromType;
                    }
                }
                return TaskTrigger.GearChanged.Companion.D();
            }
            TaskTrigger fromType2 = TaskTrigger.Companion.fromType(readTriggerType);
            return fromType2 == null ? TaskTrigger.Invalid.INSTANCE : fromType2;
        }
    }

    @Override // com.google.gson.JsonSerializer
    public JsonElement serialize(TaskTrigger src, Type typeOfSrc, JsonSerializationContext context) {
        Intrinsics.checkNotNullParameter(src, "src");
        Intrinsics.checkNotNullParameter(typeOfSrc, "typeOfSrc");
        Intrinsics.checkNotNullParameter(context, "context");
        if (src instanceof TaskTrigger.CustomVoice) {
            JsonObject jsonObject = new JsonObject();
            jsonObject.addProperty("type", src.getType());
            jsonObject.addProperty("value", ((TaskTrigger.CustomVoice) src).getValue());
            return jsonObject;
        }
        return new JsonPrimitive(src.getType());
    }
}
