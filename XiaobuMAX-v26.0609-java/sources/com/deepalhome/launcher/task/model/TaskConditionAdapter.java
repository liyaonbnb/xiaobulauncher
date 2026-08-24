package com.deepalhome.launcher.task.model;

import com.deepalhome.launcher.task.model.TaskCondition;
import com.google.gson.JsonDeserializationContext;
import com.google.gson.JsonDeserializer;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.JsonSerializationContext;
import com.google.gson.JsonSerializer;
import java.lang.reflect.Type;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class TaskConditionAdapter implements JsonSerializer, JsonDeserializer {
    @Override // com.google.gson.JsonDeserializer
    public TaskCondition deserialize(JsonElement json, Type typeOfT, JsonDeserializationContext context) {
        TaskCondition speedRange;
        Intrinsics.checkNotNullParameter(json, "json");
        Intrinsics.checkNotNullParameter(typeOfT, "typeOfT");
        Intrinsics.checkNotNullParameter(context, "context");
        JsonObject asJsonObject = json.getAsJsonObject();
        JsonElement jsonElement = asJsonObject.get("type");
        String asString = jsonElement != null ? jsonElement.getAsString() : null;
        if (asString == null) {
            return TaskCondition.Invalid.INSTANCE;
        }
        switch (asString.hashCode()) {
            case -1875637435:
                if (asString.equals("speed_range")) {
                    JsonElement jsonElement2 = asJsonObject.get("minSpeed");
                    Integer valueOf = jsonElement2 != null ? Integer.valueOf(jsonElement2.getAsInt()) : null;
                    JsonElement jsonElement3 = asJsonObject.get("maxSpeed");
                    speedRange = new TaskCondition.SpeedRange(valueOf, jsonElement3 != null ? Integer.valueOf(jsonElement3.getAsInt()) : null);
                    return speedRange;
                }
                return TaskCondition.Invalid.INSTANCE;
            case -748988429:
                if (asString.equals("button_press_short")) {
                    return new TaskCondition.ButtonPressType(false);
                }
                return TaskCondition.Invalid.INSTANCE;
            case -114021455:
                if (asString.equals("wifi_state_connected")) {
                    return new TaskCondition.WifiState(true);
                }
                return TaskCondition.Invalid.INSTANCE;
            case 1134485835:
                if (asString.equals("time_range")) {
                    JsonElement jsonElement4 = asJsonObject.get("startHour");
                    int asInt = jsonElement4 != null ? jsonElement4.getAsInt() : 0;
                    JsonElement jsonElement5 = asJsonObject.get("startMinute");
                    int asInt2 = jsonElement5 != null ? jsonElement5.getAsInt() : 0;
                    JsonElement jsonElement6 = asJsonObject.get("endHour");
                    int asInt3 = jsonElement6 != null ? jsonElement6.getAsInt() : 0;
                    JsonElement jsonElement7 = asJsonObject.get("endMinute");
                    speedRange = new TaskCondition.TimeRange(asInt, asInt2, asInt3, jsonElement7 != null ? jsonElement7.getAsInt() : 0);
                    return speedRange;
                }
                return TaskCondition.Invalid.INSTANCE;
            case 1500566675:
                if (asString.equals("wifi_state_disconnected")) {
                    return new TaskCondition.WifiState(false);
                }
                return TaskCondition.Invalid.INSTANCE;
            case 1915299877:
                if (asString.equals("button_press_long")) {
                    return new TaskCondition.ButtonPressType(true);
                }
                return TaskCondition.Invalid.INSTANCE;
            default:
                return TaskCondition.Invalid.INSTANCE;
        }
    }

    @Override // com.google.gson.JsonSerializer
    public JsonElement serialize(TaskCondition src, Type typeOfSrc, JsonSerializationContext context) {
        Intrinsics.checkNotNullParameter(src, "src");
        Intrinsics.checkNotNullParameter(typeOfSrc, "typeOfSrc");
        Intrinsics.checkNotNullParameter(context, "context");
        JsonObject jsonObject = new JsonObject();
        jsonObject.addProperty("type", src.getType());
        if (!(src instanceof TaskCondition.Invalid)) {
            if (src instanceof TaskCondition.TimeRange) {
                TaskCondition.TimeRange timeRange = (TaskCondition.TimeRange) src;
                jsonObject.addProperty("startHour", Integer.valueOf(timeRange.getStartHour()));
                jsonObject.addProperty("startMinute", Integer.valueOf(timeRange.getStartMinute()));
                jsonObject.addProperty("endHour", Integer.valueOf(timeRange.getEndHour()));
                jsonObject.addProperty("endMinute", Integer.valueOf(timeRange.getEndMinute()));
            } else if (src instanceof TaskCondition.SpeedRange) {
                TaskCondition.SpeedRange speedRange = (TaskCondition.SpeedRange) src;
                Integer minSpeed = speedRange.getMinSpeed();
                if (minSpeed != null) {
                    jsonObject.addProperty("minSpeed", Integer.valueOf(minSpeed.intValue()));
                }
                Integer maxSpeed = speedRange.getMaxSpeed();
                if (maxSpeed != null) {
                    jsonObject.addProperty("maxSpeed", Integer.valueOf(maxSpeed.intValue()));
                }
            } else if (src instanceof TaskCondition.WifiState) {
                jsonObject.addProperty("isConnected", Boolean.valueOf(((TaskCondition.WifiState) src).isConnected()));
            } else if (src instanceof TaskCondition.ButtonPressType) {
                jsonObject.addProperty("isLongPress", Boolean.valueOf(((TaskCondition.ButtonPressType) src).isLongPress()));
            }
        }
        return jsonObject;
    }
}
