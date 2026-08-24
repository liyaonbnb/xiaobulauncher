package com.deepalhome.launcher.settings;

import android.content.Context;
import com.deepalhome.launcher.event.BodyControlType;
import com.deepalhome.launcher.event.MenuType;
import com.deepalhome.launcher.hvac.HvacCommand;
import com.deepalhome.launcher.navigation.profile.VehicleBranch;
import com.deepalhome.launcher.navigation.profile.VehicleBranchResolver;
import com.deepalhome.launcher.settings.ActionPickerSurface;
import com.deepalhome.launcher.task.ScheduledTaskManager;
import com.deepalhome.launcher.task.model.ScheduledTask;
import com.deepalhome.launcher.task.model.TaskAction;
import com.deepalhome.launcher.util.RootAccessState;
import com.efs.sdk.base.Constants;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.enums.EnumEntriesList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.ArrayIterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt___SequencesKt;
/* loaded from: classes.dex */
public final class ActionPickerCatalog {
    public static final ActionPickerCatalog INSTANCE = new ActionPickerCatalog();

    private ActionPickerCatalog() {
    }

    public static ActionPickerOption actionOption$default(ActionPickerCatalog actionPickerCatalog, String str, int i, String str2, TaskAction taskAction) {
        actionPickerCatalog.getClass();
        return new ActionPickerOption(str, i, str2, null, taskAction, null, null, null, true, 224);
    }

    public static List getRootOptions(final Context context, final ActionPickerSurface actionPickerSurface) {
        ListBuilder listBuilder;
        Object obj;
        Intrinsics.checkNotNullParameter(context, "context");
        VehicleBranchResolver.INSTANCE.getClass();
        boolean z = VehicleBranchResolver.current() == VehicleBranch.EZ6;
        ActionPickerSurface.Companion companion = ActionPickerSurface.Companion;
        ActionPickerSurface actionPickerSurface2 = ActionPickerSurface.SCHEDULED_TASK;
        ActionPickerSurface actionPickerSurface3 = ActionPickerSurface.BLE_DEVICE;
        ActionPickerSurface actionPickerSurface4 = ActionPickerSurface.FLOATING_BALL;
        ActionPickerSurface[] actionPickerSurfaceArr = {actionPickerSurface2, actionPickerSurface3, actionPickerSurface4};
        companion.getClass();
        int i = 0;
        for (int i2 = 0; i2 < 3; i2++) {
            i |= actionPickerSurfaceArr[i2].getBit();
        }
        ActionPickerSurface[] actionPickerSurfaceArr2 = {actionPickerSurface2, actionPickerSurface4};
        int i3 = 0;
        for (int i4 = 0; i4 < 2; i4++) {
            i3 |= actionPickerSurfaceArr2[i4].getBit();
        }
        int bit = actionPickerSurface3.getBit();
        int bit2 = actionPickerSurface4.getBit();
        int bit3 = actionPickerSurface2.getBit();
        ListBuilder listBuilder2 = new ListBuilder();
        listBuilder2.add(new RootActionOptionSpec("triggerless_task", R.drawable.ic_action_triggerless_event_color, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                String string = it.getString(R.string.triggerless_task_title);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                return string;
            }
        }, null, i, null, null, null, ActionPickerSubmenu.TRIGGERLESS_TASK, 232));
        listBuilder2.add(new RootActionOptionSpec("delay", R.drawable.ic_action_delay, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return new TaskAction.Delay(3).getDisplayName();
            }
        }, null, bit3, null, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return new TaskAction.Delay(3);
            }
        }, null, null, 936));
        listBuilder2.add(new RootActionOptionSpec(Constants.CP_NONE, R.drawable.ic_delete, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                String string = it.getString(R.string.floating_ball_gesture_action_none);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                return string;
            }
        }, null, bit2, null, null, null, null, 1000));
        listBuilder2.add(new RootActionOptionSpec("system_back", R.drawable.ic_arrow_back, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                String string = it.getString(R.string.back_previous);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                return string;
            }
        }, null, i3, null, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return TaskAction.SystemBack.INSTANCE;
            }
        }, null, null, 936));
        int i5 = i;
        listBuilder2.add(new RootActionOptionSpec("launch_app", R.drawable.ic_action_app, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return new TaskAction.LaunchApp("", "").getDisplayName();
            }
        }, null, i5, null, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return new TaskAction.LaunchApp("", "");
            }
        }, null, null, 936));
        listBuilder2.add(new RootActionOptionSpec("deepal_plus_control", R.mipmap.ic_launcher, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                String string = it.getString(R.string.deepal_plus_control);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                return string;
            }
        }, null, i5, null, null, null, ActionPickerSubmenu.DEEPAL_PLUS_CONTROL, 232));
        listBuilder2.add(new RootActionOptionSpec("ble_cycle", R.drawable.ic_action_rotate_menu_color, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                String string = it.getString(R.string.ble_rotate_event);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                return string;
            }
        }, null, bit, null, null, null, ActionPickerSubmenu.BLE_CYCLE, 232));
        int i6 = i;
        listBuilder2.add(new RootActionOptionSpec("launch_system_launcher", R.drawable.ic_action_system_launcher, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return TaskAction.LaunchSystemLauncher.INSTANCE.getDisplayName();
            }
        }, null, i6, null, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$12
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return TaskAction.LaunchSystemLauncher.INSTANCE;
            }
        }, null, null, 936));
        listBuilder2.add(new RootActionOptionSpec("launch_music", R.drawable.ic_action_music, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return TaskAction.LaunchMusic.INSTANCE.getDisplayName();
            }
        }, null, i6, null, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return TaskAction.LaunchMusic.INSTANCE;
            }
        }, null, null, 936));
        listBuilder2.add(new RootActionOptionSpec("toggle_current_song_favorite", R.drawable.favorite_24, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$15
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return TaskAction.ToggleCurrentSongFavorite.INSTANCE.getDisplayName();
            }
        }, null, i6, null, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$16
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return TaskAction.ToggleCurrentSongFavorite.INSTANCE;
            }
        }, null, null, 936));
        listBuilder2.add(new RootActionOptionSpec("launch_map", R.drawable.ic_action_map, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return TaskAction.LaunchMap.INSTANCE.getDisplayName();
            }
        }, null, i6, null, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$18
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return TaskAction.LaunchMap.INSTANCE;
            }
        }, null, null, 936));
        listBuilder2.add(new RootActionOptionSpec("toggle_real_time_voice", R.drawable.ic_action_voice_broadcast, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$19
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return TaskAction.ToggleRealTimeVoice.INSTANCE.getDisplayName();
            }
        }, null, i6, null, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$20
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return TaskAction.ToggleRealTimeVoice.INSTANCE;
            }
        }, null, null, 936));
        listBuilder2.add(new RootActionOptionSpec("theme_mode", R.drawable.ic_action_theme_mode, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$21
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return ActionPickerSubmenu.THEME_MODE.title(it);
            }
        }, null, i6, null, null, null, ActionPickerSubmenu.THEME_MODE, 744));
        listBuilder2.add(new RootActionOptionSpec("drive_mode", R.drawable.search_hands_free_24, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$22
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return new TaskAction.SetDriveMode(1).getDisplayName();
            }
        }, null, i6, null, null, null, ActionPickerSubmenu.DRIVE_MODE, 744));
        listBuilder2.add(new RootActionOptionSpec("power_mode", R.drawable.ic_action_power_mode, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$23
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return new TaskAction.SetPowerMode(0).getDisplayName();
            }
        }, null, i6, null, null, null, ActionPickerSubmenu.POWER_MODE, 744));
        listBuilder2.add(new RootActionOptionSpec("toggle_fog_light_strobe", R.drawable.ic_action_fog_light, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$24
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return TaskAction.ToggleFogLightStrobe.INSTANCE.getDisplayName();
            }
        }, null, i6, null, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$25
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return TaskAction.ToggleFogLightStrobe.INSTANCE;
            }
        }, null, null, 936));
        int i7 = i3;
        listBuilder2.add(new RootActionOptionSpec("screen_brightness", R.drawable.ic_action_screen_brightness, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$26
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return ActionPickerSubmenu.SCREEN_BRIGHTNESS.title(it);
            }
        }, null, i7, null, null, null, ActionPickerSubmenu.SCREEN_BRIGHTNESS, 744));
        listBuilder2.add(new RootActionOptionSpec("set_volume", R.drawable.volume_high, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$27
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return new TaskAction.SetVolume(10).getDisplayName();
            }
        }, null, i7, null, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$28
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return new TaskAction.SetVolume(10);
            }
        }, null, null, 936));
        listBuilder2.add(new RootActionOptionSpec("auto_volume_by_speed", R.drawable.volume_auto, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$29
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return TaskAction.AutoVolumeBySpeed.INSTANCE.getDisplayName();
            }
        }, null, i7, null, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$30
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return TaskAction.AutoVolumeBySpeed.INSTANCE;
            }
        }, null, null, 936));
        listBuilder2.add(new RootActionOptionSpec("activate_magisk", R.drawable.ic_action_magisk, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$31
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                String string = it.getString(R.string.activate_magisk);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                return string;
            }
        }, null, bit3, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$32
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                SettingsSecretState.INSTANCE.getClass();
                return Boolean.valueOf(SettingsSecretState.scheduledTaskMagiskReveal.isRevealed);
            }
        }, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$33
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return TaskAction.ActivateMagisk.INSTANCE;
            }
        }, null, null, 392));
        listBuilder2.add(new RootActionOptionSpec("start_projection_hook", R.drawable.ic_action_projection_hook, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$34
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                String string = it.getString(R.string.start_projection_hook);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                return string;
            }
        }, null, bit3, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$35
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                SettingsSecretState.INSTANCE.getClass();
                return Boolean.valueOf(SettingsSecretState.scheduledTaskMagiskReveal.isRevealed);
            }
        }, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$36
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return TaskAction.StartProjectionHook.INSTANCE;
            }
        }, null, null, 904));
        listBuilder2.add(new RootActionOptionSpec("force_start_sr", 0, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$37
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return TaskAction.ForceStartSr.INSTANCE.getDisplayName();
            }
        }, "SR", bit3, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$38
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                RootAccessState.INSTANCE.getClass();
                return Boolean.valueOf(RootAccessState.isRoot);
            }
        }, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$39
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return TaskAction.ForceStartSr.INSTANCE;
            }
        }, null, null, 384));
        if (z) {
            listBuilder = listBuilder2;
        } else {
            listBuilder = listBuilder2;
            listBuilder.add(new RootActionOptionSpec("toggle_rear_seat_belt_alarm", R.drawable.ic_action_rear_seat_belt_alarm, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$40
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    Context it = (Context) obj2;
                    Intrinsics.checkNotNullParameter(it, "it");
                    return TaskAction.ToggleRearSeatBeltAlarm.INSTANCE.getDisplayName();
                }
            }, null, bit3, null, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$41
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return TaskAction.ToggleRearSeatBeltAlarm.INSTANCE;
                }
            }, null, null, 936));
        }
        listBuilder.add(new RootActionOptionSpec("media_previous", R.drawable.ic_action_music, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$42
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return TaskAction.MediaPrevious.INSTANCE.getDisplayName();
            }
        }, null, bit, null, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$43
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return TaskAction.MediaPrevious.INSTANCE;
            }
        }, null, null, 936));
        listBuilder.add(new RootActionOptionSpec("media_next", R.drawable.ic_action_music, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$44
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return TaskAction.MediaNext.INSTANCE.getDisplayName();
            }
        }, null, bit, null, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$45
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return TaskAction.MediaNext.INSTANCE;
            }
        }, null, null, 936));
        listBuilder.add(new RootActionOptionSpec("toggle_air_condition", R.drawable.ic_climate_fan_speed, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$46
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return TaskAction.ToggleAirCondition.INSTANCE.getDisplayName();
            }
        }, null, bit, null, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$47
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return TaskAction.ToggleAirCondition.INSTANCE;
            }
        }, null, null, 936));
        listBuilder.add(new RootActionOptionSpec("toggle_front_defrost", R.drawable.ic_climate_defrost, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$48
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return TaskAction.ToggleFrontDefrost.INSTANCE.getDisplayName();
            }
        }, null, bit, null, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$49
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return TaskAction.ToggleFrontDefrost.INSTANCE;
            }
        }, null, null, 936));
        listBuilder.add(new RootActionOptionSpec("toggle_rear_defrost", R.drawable.ic_climate_rearview_mirror_heat, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$50
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return TaskAction.ToggleRearDefrost.INSTANCE.getDisplayName();
            }
        }, null, bit, null, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$51
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return TaskAction.ToggleRearDefrost.INSTANCE;
            }
        }, null, null, 936));
        listBuilder.add(new RootActionOptionSpec("seat_ventilation", R.drawable.ic_climate_seat_vent_left_off, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$52
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return ActionPickerSubmenu.SEAT_VENTILATION.title(it);
            }
        }, null, bit, null, null, null, ActionPickerSubmenu.SEAT_VENTILATION, 744));
        listBuilder.add(new RootActionOptionSpec("seat_heating", R.drawable.ic_climate_seat_heat_left_off, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$53
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return ActionPickerSubmenu.SEAT_HEATING.title(it);
            }
        }, null, bit, null, null, null, ActionPickerSubmenu.SEAT_HEATING, 744));
        BodyControlType bodyControlType = BodyControlType.TOGGLE_TRUNK;
        listBuilder.add(new RootActionOptionSpec(bodyControlType.getKey(), bodyControlType.getIconRes(), new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$54
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return BodyControlType.TOGGLE_TRUNK.getDisplayName();
            }
        }, null, bit, null, null, bodyControlType, null, 872));
        BodyControlType bodyControlType2 = BodyControlType.OPEN_FUEL_CAP;
        listBuilder.add(new RootActionOptionSpec(bodyControlType2.getKey(), bodyControlType2.getIconRes(), new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$55
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return BodyControlType.OPEN_FUEL_CAP.getDisplayName();
            }
        }, null, bit, null, null, bodyControlType2, null, 872));
        BodyControlType bodyControlType3 = BodyControlType.OPEN_GLOVE_BOX;
        listBuilder.add(new RootActionOptionSpec(bodyControlType3.getKey(), bodyControlType3.getIconRes(), new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$56
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return BodyControlType.OPEN_GLOVE_BOX.getDisplayName();
            }
        }, null, bit, null, null, bodyControlType3, null, 872));
        BodyControlType bodyControlType4 = BodyControlType.TOGGLE_MIRROR_FOLD;
        listBuilder.add(new RootActionOptionSpec(bodyControlType4.getKey(), bodyControlType4.getIconRes(), new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$57
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return BodyControlType.TOGGLE_MIRROR_FOLD.getDisplayName();
            }
        }, null, bit, null, null, bodyControlType4, null, 872));
        int i8 = i;
        listBuilder.add(new RootActionOptionSpec("play_in_audio", R.drawable.settings_tab_audio_ic, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$58
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return new TaskAction.PlayInAudio("").getDisplayName();
            }
        }, null, i8, null, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$59
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return new TaskAction.PlayInAudio("");
            }
        }, null, null, 936));
        listBuilder.add(new RootActionOptionSpec("play_out_audio", R.drawable.settings_tab_audio_ic, new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$60
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                Context it = (Context) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                return new TaskAction.PlayOutAudio("").getDisplayName();
            }
        }, null, i8, null, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$rootOptionSpecs$1$61
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return new TaskAction.PlayOutAudio("");
            }
        }, null, null, 936));
        List list = SequencesKt___SequencesKt.toList(SequencesKt___SequencesKt.map(SequencesKt___SequencesKt.filter(CollectionsKt___CollectionsKt.asSequence(listBuilder.build()), new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$getRootOptions$options$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                RootActionOptionSpec it = (RootActionOptionSpec) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                ActionPickerCatalog actionPickerCatalog = ActionPickerCatalog.INSTANCE;
                ActionPickerSurface actionPickerSurface5 = ActionPickerSurface.this;
                actionPickerCatalog.getClass();
                return Boolean.valueOf((actionPickerSurface5.getBit() & it.supportedSurfacesMask) != 0 && ((Boolean) it.isVisible.invoke()).booleanValue());
            }
        }), new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerCatalog$getRootOptions$options$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                RootActionOptionSpec it = (RootActionOptionSpec) obj2;
                Intrinsics.checkNotNullParameter(it, "it");
                ActionPickerCatalog actionPickerCatalog = ActionPickerCatalog.INSTANCE;
                Context context2 = context;
                actionPickerCatalog.getClass();
                String str = (String) it.title.invoke(context2);
                Function0 function0 = it.action;
                return new ActionPickerOption(it.key, it.iconRes, str, it.iconText, function0 != null ? (TaskAction) function0.invoke() : null, it.bodyControlType, null, it.submenu, it.tintIcon, 64);
            }
        }));
        if (actionPickerSurface != actionPickerSurface3) {
            return list;
        }
        List<String> listOf = CollectionsKt__CollectionsKt.listOf((Object[]) new String[]{"deepal_plus_control", "ble_cycle", "triggerless_task"});
        ArrayList arrayList = new ArrayList();
        for (String str : listOf) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (Intrinsics.areEqual(((ActionPickerOption) obj).key, str)) {
                    break;
                }
            }
            ActionPickerOption actionPickerOption = (ActionPickerOption) obj;
            if (actionPickerOption != null) {
                arrayList.add(actionPickerOption);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (!listOf.contains(((ActionPickerOption) obj2).key)) {
                arrayList2.add(obj2);
            }
        }
        return CollectionsKt___CollectionsKt.plus((List) arrayList, (Iterable) arrayList2);
    }

    public final List getSubmenuOptions(ActionPickerSubmenu submenu) {
        Intrinsics.checkNotNullParameter(submenu, "submenu");
        switch (submenu.ordinal()) {
            case 0:
                List<ScheduledTask> triggerlessTasks = ScheduledTaskManager.INSTANCE.getTriggerlessTasks();
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(triggerlessTasks));
                for (ScheduledTask scheduledTask : triggerlessTasks) {
                    ActionPickerCatalog actionPickerCatalog = INSTANCE;
                    arrayList.add(actionOption$default(actionPickerCatalog, "triggerless_task_" + scheduledTask.getId(), R.drawable.settings_tab_autostart_ic, scheduledTask.getName(), new TaskAction.ExecuteTaskEvent(scheduledTask.getId())));
                }
                return arrayList;
            case 1:
                ListBuilder listBuilder = new ListBuilder();
                ActionPickerCatalog actionPickerCatalog2 = INSTANCE;
                TaskAction.ReturnHome returnHome = TaskAction.ReturnHome.INSTANCE;
                listBuilder.add(actionOption$default(actionPickerCatalog2, "return_home", R.drawable.ic_action_home, returnHome.getDisplayName(), returnHome));
                TaskAction.ShowCardWindows showCardWindows = TaskAction.ShowCardWindows.INSTANCE;
                listBuilder.add(actionOption$default(actionPickerCatalog2, "show_card_windows", R.drawable.ic_action_card_windows, showCardWindows.getDisplayName(), showCardWindows));
                TaskAction.ToggleMode toggleMode = TaskAction.ToggleMode.INSTANCE;
                listBuilder.add(actionOption$default(actionPickerCatalog2, "toggle_mode", R.drawable.ic_action_card_windows, toggleMode.getDisplayName(), toggleMode));
                TaskAction.ToggleAppCenter toggleAppCenter = TaskAction.ToggleAppCenter.INSTANCE;
                listBuilder.add(actionOption$default(actionPickerCatalog2, "toggle_app_center", R.drawable.ic_action_app, toggleAppCenter.getDisplayName(), toggleAppCenter));
                TaskAction.RandomWallpaper randomWallpaper = TaskAction.RandomWallpaper.INSTANCE;
                listBuilder.add(actionOption$default(actionPickerCatalog2, "random_wallpaper", R.drawable.ic_widget_shuffle, randomWallpaper.getDisplayName(), randomWallpaper));
                TaskAction.NextWallpaper nextWallpaper = TaskAction.NextWallpaper.INSTANCE;
                listBuilder.add(actionOption$default(actionPickerCatalog2, "next_wallpaper", R.drawable.ic_widget_wallpaper_next, nextWallpaper.getDisplayName(), nextWallpaper));
                TaskAction.PreviousWallpaper previousWallpaper = TaskAction.PreviousWallpaper.INSTANCE;
                listBuilder.add(actionOption$default(actionPickerCatalog2, "previous_wallpaper", R.drawable.ic_widget_wallpaper_previous, previousWallpaper.getDisplayName(), previousWallpaper));
                TaskAction.EnableHudLyrics enableHudLyrics = TaskAction.EnableHudLyrics.INSTANCE;
                listBuilder.add(actionOption$default(actionPickerCatalog2, "enable_hud_lyrics", R.drawable.ic_action_hud_lyrics, enableHudLyrics.getDisplayName(), enableHudLyrics));
                TaskAction.DisableHudLyrics disableHudLyrics = TaskAction.DisableHudLyrics.INSTANCE;
                listBuilder.add(actionOption$default(actionPickerCatalog2, "disable_hud_lyrics", R.drawable.ic_action_hud_lyrics_off, disableHudLyrics.getDisplayName(), disableHudLyrics));
                TaskAction.ToggleCarNavigationBar toggleCarNavigationBar = TaskAction.ToggleCarNavigationBar.INSTANCE;
                listBuilder.add(actionOption$default(actionPickerCatalog2, "toggle_car_navigation_bar", R.drawable.ic_action_nav_bar_show, toggleCarNavigationBar.getDisplayName(), toggleCarNavigationBar));
                TaskAction.ToggleCarStatusBar toggleCarStatusBar = TaskAction.ToggleCarStatusBar.INSTANCE;
                listBuilder.add(actionOption$default(actionPickerCatalog2, "toggle_car_status_bar", R.drawable.ic_action_status_bar_show, toggleCarStatusBar.getDisplayName(), toggleCarStatusBar));
                return listBuilder.build();
            case 2:
                return CollectionsKt__CollectionsKt.listOf((Object[]) new ActionPickerOption[]{actionOption$default(this, "drive_mode_economy", R.drawable.energy_savings_leaf_24, "经济模式", new TaskAction.SetDriveMode(3)), actionOption$default(this, "drive_mode_comfort", R.drawable.airline_seat_recline_extra_24, "舒适模式", new TaskAction.SetDriveMode(1)), actionOption$default(this, "drive_mode_sport", R.drawable.sports_mode_24, "运动模式", new TaskAction.SetDriveMode(2)), actionOption$default(this, "drive_mode_exclusive", R.drawable.favorite_24, "专属模式", new TaskAction.SetDriveMode(4)), actionOption$default(this, "drive_mode_custom", R.drawable.for_you_24, "自定义模式", new TaskAction.SetDriveMode(0))});
            case 3:
                TaskAction.PureElectricMode pureElectricMode = TaskAction.PureElectricMode.INSTANCE;
                return CollectionsKt__CollectionsKt.listOf((Object[]) new ActionPickerOption[]{actionOption$default(this, "power_mode_pure_electric", R.drawable.ic_action_power_mode, pureElectricMode.getDisplayName(), pureElectricMode), actionOption$default(this, "power_mode_city", R.drawable.ic_power_mode_city, "市区模式", new TaskAction.SetPowerMode(0)), actionOption$default(this, "power_mode_highway", R.drawable.ic_power_mode_highway, "高速模式", new TaskAction.SetPowerMode(1)), actionOption$default(this, "power_mode_mountain", R.drawable.ic_power_mode_mountain, "山地模式", new TaskAction.SetPowerMode(2))});
            case 4:
                TaskAction.SetDarkTheme setDarkTheme = TaskAction.SetDarkTheme.INSTANCE;
                ActionPickerOption actionOption$default = actionOption$default(this, "theme_dark", R.drawable.ic_action_dark_theme, setDarkTheme.getDisplayName(), setDarkTheme);
                TaskAction.SetLightTheme setLightTheme = TaskAction.SetLightTheme.INSTANCE;
                ActionPickerOption actionOption$default2 = actionOption$default(this, "theme_light", R.drawable.ic_action_light_theme, setLightTheme.getDisplayName(), setLightTheme);
                TaskAction.SetAutoTheme setAutoTheme = TaskAction.SetAutoTheme.INSTANCE;
                return CollectionsKt__CollectionsKt.listOf((Object[]) new ActionPickerOption[]{actionOption$default, actionOption$default2, actionOption$default(this, "theme_auto", R.drawable.ic_action_theme_auto, setAutoTheme.getDisplayName(), setAutoTheme)});
            case 5:
                ActionPickerOption actionOption$default3 = actionOption$default(this, "screen_brightness_value", R.drawable.ic_action_screen_brightness_value, "指定亮度", new TaskAction.SetScreenBrightness(50));
                TaskAction.ToggleAutoScreenBrightness toggleAutoScreenBrightness = TaskAction.ToggleAutoScreenBrightness.INSTANCE;
                return CollectionsKt__CollectionsKt.listOf((Object[]) new ActionPickerOption[]{actionOption$default3, actionOption$default(this, "screen_brightness_auto_toggle", R.drawable.ic_action_screen_brightness_auto, toggleAutoScreenBrightness.getDisplayName(), toggleAutoScreenBrightness)});
            case 6:
                TaskAction.HeatedCockpitNormal heatedCockpitNormal = TaskAction.HeatedCockpitNormal.INSTANCE;
                ActionPickerOption actionOption$default4 = actionOption$default(this, "scene_normal", R.drawable.ic_action_scene_mode, heatedCockpitNormal.getDisplayName(), heatedCockpitNormal);
                TaskAction.HeatedCockpitLowPower heatedCockpitLowPower = TaskAction.HeatedCockpitLowPower.INSTANCE;
                ActionPickerOption actionOption$default5 = actionOption$default(this, "scene_low_power", R.drawable.ic_action_scene_mode, heatedCockpitLowPower.getDisplayName(), heatedCockpitLowPower);
                TaskAction.HeatedCockpitClose heatedCockpitClose = TaskAction.HeatedCockpitClose.INSTANCE;
                return CollectionsKt__CollectionsKt.listOf((Object[]) new ActionPickerOption[]{actionOption$default4, actionOption$default5, actionOption$default(this, "scene_close", R.drawable.ic_action_scene_mode, heatedCockpitClose.getDisplayName(), heatedCockpitClose)});
            case 7:
                ActionPickerOption actionOption$default6 = actionOption$default(this, "air_condition_open_panel", R.drawable.ic_action_scene_mode, "打开空调面板", new TaskAction.ControlAirCondition(HvacCommand.OpenPanel.INSTANCE));
                ActionPickerOption actionOption$default7 = actionOption$default(this, "air_condition_close_panel", R.drawable.ic_action_scene_mode, "关闭空调面板", new TaskAction.ControlAirCondition(HvacCommand.ClosePanel.INSTANCE));
                ActionPickerOption actionOption$default8 = actionOption$default(this, "air_condition_open", R.drawable.ic_action_scene_mode, "打开空调", new TaskAction.ControlAirCondition(new HvacCommand.SetPower(true)));
                ActionPickerOption actionOption$default9 = actionOption$default(this, "air_condition_close", R.drawable.ic_action_scene_mode, "关闭空调", new TaskAction.ControlAirCondition(new HvacCommand.SetPower(false)));
                ActionPickerOption actionOption$default10 = actionOption$default(this, "air_condition_temperature", R.drawable.ic_action_light_theme, "设置温度", new TaskAction.ControlAirCondition(new HvacCommand.SetTemperature(25.0f, HvacCommand.Position.FRONT_ROW)));
                ActionPickerOption actionOption$default11 = actionOption$default(this, "air_condition_temperature_up", R.drawable.ic_action_light_theme, "温度调高", new TaskAction.ControlAirCondition(new HvacCommand.AdjustTemperature(1)));
                ActionPickerOption actionOption$default12 = actionOption$default(this, "air_condition_fan_speed", R.drawable.volume_high, "设置风量", new TaskAction.ControlAirCondition(new HvacCommand.SetFanSpeed(3)));
                ActionPickerOption actionOption$default13 = actionOption$default(this, "air_condition_max_fan_speed", R.drawable.volume_high, "风量最大", new TaskAction.ControlAirCondition(HvacCommand.SetMaxFanSpeed.INSTANCE));
                ActionPickerOption actionOption$default14 = actionOption$default(this, "air_condition_fan_speed_up", R.drawable.volume_high, "风量调大", new TaskAction.ControlAirCondition(new HvacCommand.AdjustFanSpeed(1)));
                ActionPickerOption actionOption$default15 = actionOption$default(this, "air_condition_mode_cooling", R.drawable.ic_action_scene_mode, "冷风模式", new TaskAction.ControlAirCondition(new HvacCommand.SetMode(HvacCommand.Mode.COOLING)));
                ActionPickerOption actionOption$default16 = actionOption$default(this, "air_condition_mode_heating", R.drawable.ic_action_scene_mode, "暖风模式", new TaskAction.ControlAirCondition(new HvacCommand.SetMode(HvacCommand.Mode.HEATING)));
                ActionPickerOption actionOption$default17 = actionOption$default(this, "air_condition_mode_auto", R.drawable.ic_action_scene_mode, "自动模式", new TaskAction.ControlAirCondition(new HvacCommand.SetMode(HvacCommand.Mode.AUTO)));
                ActionPickerOption actionOption$default18 = actionOption$default(this, "air_condition_mode_ventilation", R.drawable.ic_action_scene_mode, "通风模式", new TaskAction.ControlAirCondition(new HvacCommand.SetMode(HvacCommand.Mode.VENTILATION)));
                HvacCommand.Position position = HvacCommand.Position.FRONT_LEFT;
                ActionPickerOption actionOption$default19 = actionOption$default(this, "air_condition_front_left_vent_on", R.drawable.ic_action_scene_mode, "打开主驾座椅通风", new TaskAction.ControlAirCondition(new HvacCommand.SetSeatVentilation(true, position, null)));
                ActionPickerOption actionOption$default20 = actionOption$default(this, "air_condition_front_left_vent_off", R.drawable.ic_action_scene_mode, "关闭主驾座椅通风", new TaskAction.ControlAirCondition(new HvacCommand.SetSeatVentilation(false, position, null)));
                HvacCommand.Position position2 = HvacCommand.Position.FRONT_RIGHT;
                ArrayList mutableList = CollectionsKt___CollectionsKt.toMutableList((Collection) CollectionsKt__CollectionsKt.listOf((Object[]) new ActionPickerOption[]{actionOption$default6, actionOption$default7, actionOption$default8, actionOption$default9, actionOption$default10, actionOption$default11, actionOption$default12, actionOption$default13, actionOption$default14, actionOption$default15, actionOption$default16, actionOption$default17, actionOption$default18, actionOption$default19, actionOption$default20, actionOption$default(this, "air_condition_front_right_vent_on", R.drawable.ic_action_scene_mode, "打开副驾座椅通风", new TaskAction.ControlAirCondition(new HvacCommand.SetSeatVentilation(true, position2, null))), actionOption$default(this, "air_condition_front_right_vent_off", R.drawable.ic_action_scene_mode, "关闭副驾座椅通风", new TaskAction.ControlAirCondition(new HvacCommand.SetSeatVentilation(false, position2, null))), actionOption$default(this, "air_condition_defrost_front", R.drawable.ic_action_scene_mode, "前挡除霜", new TaskAction.ControlAirCondition(new HvacCommand.SetMode(HvacCommand.Mode.DEFROST_FRONT))), actionOption$default(this, "air_condition_defrost_rear", R.drawable.ic_action_scene_mode, "后除雾", new TaskAction.ControlAirCondition(new HvacCommand.SetMode(HvacCommand.Mode.DEFROST_REAR))), actionOption$default(this, "air_condition_inner_loop", R.drawable.ic_action_scene_mode, "内循环", new TaskAction.ControlAirCondition(new HvacCommand.SetMode(HvacCommand.Mode.INNER_LOOP))), actionOption$default(this, "air_condition_outer_loop", R.drawable.ic_action_scene_mode, "外循环", new TaskAction.ControlAirCondition(new HvacCommand.SetMode(HvacCommand.Mode.OUTER_LOOP))), actionOption$default(this, "air_condition_wind_head", R.drawable.ic_action_scene_mode, "吹头", new TaskAction.ControlAirCondition(new HvacCommand.SetMode(HvacCommand.Mode.WIND_HEAD))), actionOption$default(this, "air_condition_wind_head_leg", R.drawable.ic_action_scene_mode, "吹头吹脚", new TaskAction.ControlAirCondition(new HvacCommand.SetMode(HvacCommand.Mode.WIND_HEAD_LEG))), actionOption$default(this, "air_condition_wind_leg", R.drawable.ic_action_scene_mode, "吹脚", new TaskAction.ControlAirCondition(new HvacCommand.SetMode(HvacCommand.Mode.WIND_LEG))), actionOption$default(this, "air_condition_sync", R.drawable.ic_action_scene_mode, "同步模式", new TaskAction.ControlAirCondition(new HvacCommand.SetMode(HvacCommand.Mode.SYNC)))}));
                mutableList.remove(actionOption$default15);
                mutableList.remove(actionOption$default16);
                mutableList.remove(actionOption$default18);
                return mutableList;
            case 8:
                HvacCommand.Position position3 = HvacCommand.Position.FRONT_LEFT;
                return CollectionsKt__CollectionsKt.listOf((Object[]) new ActionPickerOption[]{actionOption$default(this, "seat_ventilation_1", R.drawable.ic_climate_seat_vent_left_level1, "通风1档", new TaskAction.ControlAirCondition(new HvacCommand.SetSeatVentilation(true, position3, 1))), actionOption$default(this, "seat_ventilation_2", R.drawable.ic_climate_seat_vent_left_level2, "通风2档", new TaskAction.ControlAirCondition(new HvacCommand.SetSeatVentilation(true, position3, 2))), actionOption$default(this, "seat_ventilation_3", R.drawable.ic_climate_seat_vent_left_level3, "通风3档", new TaskAction.ControlAirCondition(new HvacCommand.SetSeatVentilation(true, position3, 3))), actionOption$default(this, "seat_ventilation_off", R.drawable.ic_climate_seat_vent_left_off, "关闭通风", new TaskAction.ControlAirCondition(new HvacCommand.SetSeatVentilation(false, position3, null)))});
            case 9:
                HvacCommand.Position position4 = HvacCommand.Position.FRONT_LEFT;
                return CollectionsKt__CollectionsKt.listOf((Object[]) new ActionPickerOption[]{actionOption$default(this, "seat_heating_1", R.drawable.ic_climate_seat_heat_left_level1, "加热1档", new TaskAction.ControlAirCondition(new HvacCommand.SetSeatHeating(true, position4, 1))), actionOption$default(this, "seat_heating_2", R.drawable.ic_climate_seat_heat_left_level2, "加热2档", new TaskAction.ControlAirCondition(new HvacCommand.SetSeatHeating(true, position4, 2))), actionOption$default(this, "seat_heating_3", R.drawable.ic_climate_seat_heat_left_level3, "加热3档", new TaskAction.ControlAirCondition(new HvacCommand.SetSeatHeating(true, position4, 3))), actionOption$default(this, "seat_heating_off", R.drawable.ic_climate_seat_heat_left_off, "关闭加热", new TaskAction.ControlAirCondition(new HvacCommand.SetSeatHeating()))});
            case 10:
                EnumEntriesList enumEntriesList = MenuType.$ENTRIES;
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(enumEntriesList));
                Iterator it = enumEntriesList.iterator();
                while (true) {
                    ArrayIterator arrayIterator = (ArrayIterator) it;
                    if (!arrayIterator.hasNext()) {
                        return arrayList2;
                    }
                    MenuType menuType = (MenuType) arrayIterator.next();
                    arrayList2.add(new ActionPickerOption("ble_cycle_" + menuType.getKey(), menuType.getIconRes(), menuType.getDisplayName(), null, null, null, menuType, null, false, 440));
                }
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}
