package com.deepalhome.launcher.task.model;

import com.deepalhome.launcher.task.model.TaskAction;
import com.google.gson.JsonDeserializer;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.JsonSerializationContext;
import com.google.gson.JsonSerializer;
import java.lang.reflect.Type;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class TaskActionAdapter implements JsonSerializer, JsonDeserializer {
    /* JADX WARN: Removed duplicated region for block: B:146:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007a  */
    @Override // com.google.gson.JsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.deepalhome.launcher.task.model.TaskAction deserialize(com.google.gson.JsonElement r8, java.lang.reflect.Type r9, com.google.gson.JsonDeserializationContext r10) {
        /*
            Method dump skipped, instructions count: 1644
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.task.model.TaskActionAdapter.deserialize(com.google.gson.JsonElement, java.lang.reflect.Type, com.google.gson.JsonDeserializationContext):com.deepalhome.launcher.task.model.TaskAction");
    }

    @Override // com.google.gson.JsonSerializer
    public JsonElement serialize(TaskAction src, Type typeOfSrc, JsonSerializationContext context) {
        Intrinsics.checkNotNullParameter(src, "src");
        Intrinsics.checkNotNullParameter(typeOfSrc, "typeOfSrc");
        Intrinsics.checkNotNullParameter(context, "context");
        JsonObject jsonObject = new JsonObject();
        jsonObject.addProperty("type", src.getType());
        if (src instanceof TaskAction.Delay) {
            jsonObject.addProperty("seconds", Integer.valueOf(((TaskAction.Delay) src).getSeconds()));
        } else if (src instanceof TaskAction.ExecuteTaskEvent) {
            jsonObject.addProperty("eventId", ((TaskAction.ExecuteTaskEvent) src).getEventId());
        } else if (src instanceof TaskAction.LaunchApp) {
            TaskAction.LaunchApp launchApp = (TaskAction.LaunchApp) src;
            jsonObject.addProperty("packageName", launchApp.getPackageName());
            jsonObject.addProperty("appName", launchApp.getAppName());
        } else if (src instanceof TaskAction.ControlAirCondition) {
            jsonObject.add("command", ((TaskAction.ControlAirCondition) src).getCommand().toJson());
        } else if (src instanceof TaskAction.SetDriveMode) {
            jsonObject.addProperty("mode", Integer.valueOf(((TaskAction.SetDriveMode) src).getMode()));
        } else if (src instanceof TaskAction.SetPowerMode) {
            jsonObject.addProperty("mode", Integer.valueOf(((TaskAction.SetPowerMode) src).getMode()));
        } else if (src instanceof TaskAction.SetScreenBrightness) {
            jsonObject.addProperty("brightness", Integer.valueOf(((TaskAction.SetScreenBrightness) src).getBrightness()));
        } else if (src instanceof TaskAction.SetVolume) {
            jsonObject.addProperty("volume", Integer.valueOf(((TaskAction.SetVolume) src).getVolume()));
        } else if (!(src instanceof TaskAction.RandomWallpaper) && !(src instanceof TaskAction.NextWallpaper) && !(src instanceof TaskAction.PreviousWallpaper) && !(src instanceof TaskAction.LaunchMusic) && !(src instanceof TaskAction.MediaPrevious) && !(src instanceof TaskAction.MediaNext) && !(src instanceof TaskAction.ToggleCurrentSongFavorite) && !(src instanceof TaskAction.LaunchMap) && !(src instanceof TaskAction.ReturnHome) && !(src instanceof TaskAction.SystemBack) && !(src instanceof TaskAction.LaunchSystemLauncher) && !(src instanceof TaskAction.ShowCardWindows) && !(src instanceof TaskAction.ToggleAppCenter) && !(src instanceof TaskAction.ToggleMode) && !(src instanceof TaskAction.SetDarkTheme) && !(src instanceof TaskAction.SetLightTheme) && !(src instanceof TaskAction.SetAutoTheme) && !(src instanceof TaskAction.EnableHudLyrics) && !(src instanceof TaskAction.DisableHudLyrics) && !(src instanceof TaskAction.ToggleCarStatusBar) && !(src instanceof TaskAction.ToggleCarNavigationBar) && !(src instanceof TaskAction.ToggleAirCondition) && !(src instanceof TaskAction.ToggleFrontDefrost) && !(src instanceof TaskAction.ToggleRearDefrost) && !(src instanceof TaskAction.ToggleRealTimeVoice) && !(src instanceof TaskAction.HeatedCockpitNormal) && !(src instanceof TaskAction.HeatedCockpitLowPower) && !(src instanceof TaskAction.HeatedCockpitClose) && !(src instanceof TaskAction.ToggleFogLightStrobe) && !(src instanceof TaskAction.SwitchToLowBeam) && !(src instanceof TaskAction.SwitchToAutoLight) && !(src instanceof TaskAction.EnableAutoScreenBrightness) && !(src instanceof TaskAction.DisableAutoScreenBrightness) && !(src instanceof TaskAction.ToggleAutoScreenBrightness) && !(src instanceof TaskAction.ToggleRearSeatBeltAlarm) && !(src instanceof TaskAction.PureElectricMode) && !(src instanceof TaskAction.AutoVolumeBySpeed) && !(src instanceof TaskAction.ActivateMagisk) && !(src instanceof TaskAction.StartProjectionHook) && !(src instanceof TaskAction.ForceStartSr)) {
            if (src instanceof TaskAction.PlayInAudio) {
                jsonObject.addProperty("audioPath", ((TaskAction.PlayInAudio) src).getAudioPath());
            } else if (src instanceof TaskAction.PlayOutAudio) {
                jsonObject.addProperty("audioPath", ((TaskAction.PlayOutAudio) src).getAudioPath());
            }
        }
        return jsonObject;
    }
}
