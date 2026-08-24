package com.deepalhome.launcher.task.model;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.hvac.HvacCommand;
import com.deepalhome.launcher.task.SceneLegoActionRequest;
import com.deepalhome.launcher.task.SceneLegoMissingSceneDialog;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public abstract class TaskAction {
    private final String displayName;
    private final String type;

    /* loaded from: classes.dex */
    public static final class ActivateMagisk extends TaskAction {
        public static final ActivateMagisk INSTANCE = new ActivateMagisk();

        private ActivateMagisk() {
            super("activate_magisk", "激活Magisk", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class AutoVolumeBySpeed extends TaskAction {
        public static final AutoVolumeBySpeed INSTANCE = new AutoVolumeBySpeed();

        private AutoVolumeBySpeed() {
            super("auto_volume_by_speed", "随车速调整音量", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class ControlAirCondition extends TaskAction {
        private final HvacCommand command;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ControlAirCondition(HvacCommand command) {
            super("control_air_condition", command.getDisplayName(), null);
            Intrinsics.checkNotNullParameter(command, "command");
            this.command = command;
        }

        public static /* synthetic */ ControlAirCondition copy$default(ControlAirCondition controlAirCondition, HvacCommand hvacCommand, int i, Object obj) {
            if ((i & 1) != 0) {
                hvacCommand = controlAirCondition.command;
            }
            return controlAirCondition.copy(hvacCommand);
        }

        public final HvacCommand component1() {
            return this.command;
        }

        public final ControlAirCondition copy(HvacCommand command) {
            Intrinsics.checkNotNullParameter(command, "command");
            return new ControlAirCondition(command);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ControlAirCondition) && Intrinsics.areEqual(this.command, ((ControlAirCondition) obj).command);
        }

        public final HvacCommand getCommand() {
            return this.command;
        }

        public int hashCode() {
            return this.command.hashCode();
        }

        public String toString() {
            return "ControlAirCondition(command=" + this.command + ')';
        }
    }

    /* loaded from: classes.dex */
    public static final class Delay extends TaskAction {
        private final int seconds;

        public Delay(int i) {
            super("delay", "等待", null);
            this.seconds = i;
        }

        public static /* synthetic */ Delay copy$default(Delay delay, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = delay.seconds;
            }
            return delay.copy(i);
        }

        public final int component1() {
            return this.seconds;
        }

        public final Delay copy(int i) {
            return new Delay(i);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Delay) && this.seconds == ((Delay) obj).seconds;
        }

        public final int getSeconds() {
            return this.seconds;
        }

        public int hashCode() {
            return Integer.hashCode(this.seconds);
        }

        public String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("Delay(seconds="), this.seconds, ')');
        }
    }

    /* loaded from: classes.dex */
    public static final class DisableAutoScreenBrightness extends TaskAction {
        public static final DisableAutoScreenBrightness INSTANCE = new DisableAutoScreenBrightness();

        private DisableAutoScreenBrightness() {
            super("disable_auto_screen_brightness", "关闭自动亮度", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class DisableHudLyrics extends TaskAction {
        public static final DisableHudLyrics INSTANCE = new DisableHudLyrics();

        private DisableHudLyrics() {
            super("disable_hud_lyrics", "关闭HUD歌词显示", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class EnableAutoScreenBrightness extends TaskAction {
        public static final EnableAutoScreenBrightness INSTANCE = new EnableAutoScreenBrightness();

        private EnableAutoScreenBrightness() {
            super("enable_auto_screen_brightness", "打开自动亮度", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class EnableHudLyrics extends TaskAction {
        public static final EnableHudLyrics INSTANCE = new EnableHudLyrics();

        private EnableHudLyrics() {
            super("enable_hud_lyrics", "开启HUD歌词显示", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class ExecuteTaskEvent extends TaskAction {
        private final String eventId;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ExecuteTaskEvent(String eventId) {
            super("execute_task_event", "无触发器任务", null);
            Intrinsics.checkNotNullParameter(eventId, "eventId");
            this.eventId = eventId;
        }

        public static /* synthetic */ ExecuteTaskEvent copy$default(ExecuteTaskEvent executeTaskEvent, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = executeTaskEvent.eventId;
            }
            return executeTaskEvent.copy(str);
        }

        public final String component1() {
            return this.eventId;
        }

        public final ExecuteTaskEvent copy(String eventId) {
            Intrinsics.checkNotNullParameter(eventId, "eventId");
            return new ExecuteTaskEvent(eventId);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ExecuteTaskEvent) && Intrinsics.areEqual(this.eventId, ((ExecuteTaskEvent) obj).eventId);
        }

        public final String getEventId() {
            return this.eventId;
        }

        public int hashCode() {
            return this.eventId.hashCode();
        }

        public String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("ExecuteTaskEvent(eventId="), this.eventId, ')');
        }
    }

    /* loaded from: classes.dex */
    public static final class ForceStartSr extends TaskAction {
        public static final ForceStartSr INSTANCE = new ForceStartSr();

        private ForceStartSr() {
            super("force_start_sr", "初始化SR", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class HeatedCockpitClose extends TaskAction {
        public static final HeatedCockpitClose INSTANCE = new HeatedCockpitClose();

        private HeatedCockpitClose() {
            super("heated_cockpit_close", "恒温座舱-关闭", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class HeatedCockpitLowPower extends TaskAction {
        public static final HeatedCockpitLowPower INSTANCE = new HeatedCockpitLowPower();

        private HeatedCockpitLowPower() {
            super("heated_cockpit_low_power", "恒温座舱-低功耗", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class HeatedCockpitNormal extends TaskAction {
        public static final HeatedCockpitNormal INSTANCE = new HeatedCockpitNormal();

        private HeatedCockpitNormal() {
            super("heated_cockpit_normal", "恒温座舱-正常模式", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class LaunchApp extends TaskAction {
        private final String appName;
        private final String packageName;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public LaunchApp(String packageName, String appName) {
            super("launch_app", "打开应用", null);
            Intrinsics.checkNotNullParameter(packageName, "packageName");
            Intrinsics.checkNotNullParameter(appName, "appName");
            this.packageName = packageName;
            this.appName = appName;
        }

        public static /* synthetic */ LaunchApp copy$default(LaunchApp launchApp, String str, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = launchApp.packageName;
            }
            if ((i & 2) != 0) {
                str2 = launchApp.appName;
            }
            return launchApp.copy(str, str2);
        }

        public final String component1() {
            return this.packageName;
        }

        public final String component2() {
            return this.appName;
        }

        public final LaunchApp copy(String packageName, String appName) {
            Intrinsics.checkNotNullParameter(packageName, "packageName");
            Intrinsics.checkNotNullParameter(appName, "appName");
            return new LaunchApp(packageName, appName);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof LaunchApp) {
                LaunchApp launchApp = (LaunchApp) obj;
                return Intrinsics.areEqual(this.packageName, launchApp.packageName) && Intrinsics.areEqual(this.appName, launchApp.appName);
            }
            return false;
        }

        public final String getAppName() {
            return this.appName;
        }

        public final String getPackageName() {
            return this.packageName;
        }

        public int hashCode() {
            return this.appName.hashCode() + (this.packageName.hashCode() * 31);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("LaunchApp(packageName=");
            sb.append(this.packageName);
            sb.append(", appName=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.appName, ')');
        }

        public /* synthetic */ LaunchApp(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i & 2) != 0 ? "" : str2);
        }
    }

    /* loaded from: classes.dex */
    public static final class LaunchMap extends TaskAction {
        public static final LaunchMap INSTANCE = new LaunchMap();

        private LaunchMap() {
            super("launch_map", "打开上次使用的地图", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class LaunchMusic extends TaskAction {
        public static final LaunchMusic INSTANCE = new LaunchMusic();

        private LaunchMusic() {
            super("launch_music", "打开上次使用的音乐", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class LaunchSystemLauncher extends TaskAction {
        public static final LaunchSystemLauncher INSTANCE = new LaunchSystemLauncher();

        private LaunchSystemLauncher() {
            super("launch_system_launcher", "打开系统桌面", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class MediaNext extends TaskAction {
        public static final MediaNext INSTANCE = new MediaNext();

        private MediaNext() {
            super("media_next", "音乐下一曲", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class MediaPrevious extends TaskAction {
        public static final MediaPrevious INSTANCE = new MediaPrevious();

        private MediaPrevious() {
            super("media_previous", "音乐上一曲", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class NextWallpaper extends TaskAction {
        public static final NextWallpaper INSTANCE = new NextWallpaper();

        private NextWallpaper() {
            super("next_wallpaper", "下一张壁纸", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class PlayInAudio extends TaskAction {
        private final String audioPath;

        public PlayInAudio() {
            this(null, 1, null);
        }

        public static /* synthetic */ PlayInAudio copy$default(PlayInAudio playInAudio, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = playInAudio.audioPath;
            }
            return playInAudio.copy(str);
        }

        public final String component1() {
            return this.audioPath;
        }

        public final PlayInAudio copy(String audioPath) {
            Intrinsics.checkNotNullParameter(audioPath, "audioPath");
            return new PlayInAudio(audioPath);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof PlayInAudio) && Intrinsics.areEqual(this.audioPath, ((PlayInAudio) obj).audioPath);
        }

        public final String getAudioPath() {
            return this.audioPath;
        }

        public int hashCode() {
            return this.audioPath.hashCode();
        }

        public String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("PlayInAudio(audioPath="), this.audioPath, ')');
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public PlayInAudio(String audioPath) {
            super("play_in_audio", "车内播放音频", null);
            Intrinsics.checkNotNullParameter(audioPath, "audioPath");
            this.audioPath = audioPath;
        }

        public /* synthetic */ PlayInAudio(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str);
        }
    }

    /* loaded from: classes.dex */
    public static final class PlayOutAudio extends TaskAction {
        private final String audioPath;

        public PlayOutAudio() {
            this(null, 1, null);
        }

        public static /* synthetic */ PlayOutAudio copy$default(PlayOutAudio playOutAudio, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = playOutAudio.audioPath;
            }
            return playOutAudio.copy(str);
        }

        public final String component1() {
            return this.audioPath;
        }

        public final PlayOutAudio copy(String audioPath) {
            Intrinsics.checkNotNullParameter(audioPath, "audioPath");
            return new PlayOutAudio(audioPath);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof PlayOutAudio) && Intrinsics.areEqual(this.audioPath, ((PlayOutAudio) obj).audioPath);
        }

        public final String getAudioPath() {
            return this.audioPath;
        }

        public int hashCode() {
            return this.audioPath.hashCode();
        }

        public String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("PlayOutAudio(audioPath="), this.audioPath, ')');
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public PlayOutAudio(String audioPath) {
            super("play_out_audio", "车外播放音频", null);
            Intrinsics.checkNotNullParameter(audioPath, "audioPath");
            this.audioPath = audioPath;
        }

        public /* synthetic */ PlayOutAudio(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str);
        }
    }

    /* loaded from: classes.dex */
    public static final class PreviousWallpaper extends TaskAction {
        public static final PreviousWallpaper INSTANCE = new PreviousWallpaper();

        private PreviousWallpaper() {
            super("previous_wallpaper", "上一张壁纸", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class PureElectricMode extends TaskAction {
        public static final PureElectricMode INSTANCE = new PureElectricMode();

        private PureElectricMode() {
            super(SetPowerMode.PURE_ELECTRIC_ACTION_TYPE, SetPowerMode.PURE_ELECTRIC_DISPLAY_NAME, null);
        }
    }

    /* loaded from: classes.dex */
    public static final class RandomWallpaper extends TaskAction {
        public static final RandomWallpaper INSTANCE = new RandomWallpaper();

        private RandomWallpaper() {
            super("random_wallpaper", "随机壁纸", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class ReturnHome extends TaskAction {
        public static final ReturnHome INSTANCE = new ReturnHome();

        private ReturnHome() {
            super("return_home", "回到小布MAX", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class SetAutoTheme extends TaskAction {
        public static final SetAutoTheme INSTANCE = new SetAutoTheme();

        private SetAutoTheme() {
            super("set_auto_theme", "切换自动模式", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class SetDarkTheme extends TaskAction {
        public static final SetDarkTheme INSTANCE = new SetDarkTheme();

        private SetDarkTheme() {
            super("set_dark_theme", "切换深色模式", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class SetDriveMode extends TaskAction {
        public static final Companion Companion = new Companion(null);
        public static final int MODE_COMFORT = 1;
        public static final int MODE_CUSTOM = 0;
        public static final int MODE_ECONOMY = 3;
        public static final int MODE_EXCLUSIVE = 4;
        public static final int MODE_SPORT = 2;
        private final int mode;

        /* loaded from: classes.dex */
        public static final class Companion {
            private Companion() {
            }

            public final String getModeName(int i) {
                return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? "未知模式" : "专属模式" : "经济模式" : "运动模式" : "舒适模式" : "自定义模式";
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }
        }

        public SetDriveMode(int i) {
            super("set_drive_mode", "设置驾驶模式", null);
            this.mode = i;
        }

        public static /* synthetic */ SetDriveMode copy$default(SetDriveMode setDriveMode, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = setDriveMode.mode;
            }
            return setDriveMode.copy(i);
        }

        public final int component1() {
            return this.mode;
        }

        public final SetDriveMode copy(int i) {
            return new SetDriveMode(i);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof SetDriveMode) && this.mode == ((SetDriveMode) obj).mode;
        }

        public final int getMode() {
            return this.mode;
        }

        public int hashCode() {
            return Integer.hashCode(this.mode);
        }

        public String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("SetDriveMode(mode="), this.mode, ')');
        }
    }

    /* loaded from: classes.dex */
    public static final class SetLightTheme extends TaskAction {
        public static final SetLightTheme INSTANCE = new SetLightTheme();

        private SetLightTheme() {
            super("set_light_theme", "切换浅色模式", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class SetPowerMode extends TaskAction {
        public static final Companion Companion = new Companion(null);
        public static final int MODE_CITY = 0;
        public static final int MODE_HIGHWAY = 1;
        public static final int MODE_MOUNTAIN = 2;
        public static final String PURE_ELECTRIC_ACTION_TYPE = "pure_electric_mode";
        public static final String PURE_ELECTRIC_DISPLAY_NAME = "强制纯电";
        public static final String PURE_ELECTRIC_GUIDE_MESSAGE = "需要先在《场景积木》中参考图片创建一个积木";
        public static final String PURE_ELECTRIC_GUIDE_TITLE = "强制纯电使用须知";
        public static final String PURE_ELECTRIC_SCENE_NAME = "纯电模式";
        private final int mode;

        /* loaded from: classes.dex */
        public static final class Companion {
            private Companion() {
            }

            public final String getModeName(int i) {
                return i != 0 ? i != 1 ? i != 2 ? "未知模式" : "山地模式" : "高速模式" : "市区模式";
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [com.deepalhome.launcher.task.SceneLegoMissingSceneDialog, java.lang.Object] */
            public final SceneLegoMissingSceneDialog getPureElectricMissingSceneDialog() {
                return new Object();
            }

            public final SceneLegoActionRequest getPureElectricSceneRequest() {
                return new SceneLegoActionRequest(getPureElectricMissingSceneDialog());
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }
        }

        public SetPowerMode(int i) {
            super("set_power_mode", "设置能量模式", null);
            this.mode = i;
        }

        public static /* synthetic */ SetPowerMode copy$default(SetPowerMode setPowerMode, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = setPowerMode.mode;
            }
            return setPowerMode.copy(i);
        }

        public final int component1() {
            return this.mode;
        }

        public final SetPowerMode copy(int i) {
            return new SetPowerMode(i);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof SetPowerMode) && this.mode == ((SetPowerMode) obj).mode;
        }

        public final int getMode() {
            return this.mode;
        }

        public int hashCode() {
            return Integer.hashCode(this.mode);
        }

        public String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("SetPowerMode(mode="), this.mode, ')');
        }
    }

    /* loaded from: classes.dex */
    public static final class SetScreenBrightness extends TaskAction {
        private final int brightness;

        public SetScreenBrightness(int i) {
            super("set_screen_brightness", "指定亮度", null);
            this.brightness = i;
        }

        public static /* synthetic */ SetScreenBrightness copy$default(SetScreenBrightness setScreenBrightness, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = setScreenBrightness.brightness;
            }
            return setScreenBrightness.copy(i);
        }

        public final int component1() {
            return this.brightness;
        }

        public final SetScreenBrightness copy(int i) {
            return new SetScreenBrightness(i);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof SetScreenBrightness) && this.brightness == ((SetScreenBrightness) obj).brightness;
        }

        public final int getBrightness() {
            return this.brightness;
        }

        public int hashCode() {
            return Integer.hashCode(this.brightness);
        }

        public String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("SetScreenBrightness(brightness="), this.brightness, ')');
        }
    }

    /* loaded from: classes.dex */
    public static final class SetVolume extends TaskAction {
        private final int volume;

        public SetVolume(int i) {
            super("set_volume", "设置音量", null);
            this.volume = i;
        }

        public static /* synthetic */ SetVolume copy$default(SetVolume setVolume, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = setVolume.volume;
            }
            return setVolume.copy(i);
        }

        public final int component1() {
            return this.volume;
        }

        public final SetVolume copy(int i) {
            return new SetVolume(i);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof SetVolume) && this.volume == ((SetVolume) obj).volume;
        }

        public final int getVolume() {
            return this.volume;
        }

        public int hashCode() {
            return Integer.hashCode(this.volume);
        }

        public String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("SetVolume(volume="), this.volume, ')');
        }
    }

    /* loaded from: classes.dex */
    public static final class ShowCardWindows extends TaskAction {
        public static final ShowCardWindows INSTANCE = new ShowCardWindows();

        private ShowCardWindows() {
            super("show_card_windows", "显示卡片页面", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class StartProjectionHook extends TaskAction {
        public static final StartProjectionHook INSTANCE = new StartProjectionHook();

        private StartProjectionHook() {
            super("start_projection_hook", "投屏hook(root)", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class SwitchToAutoLight extends TaskAction {
        public static final SwitchToAutoLight INSTANCE = new SwitchToAutoLight();

        private SwitchToAutoLight() {
            super("switch_to_auto_light", "切换自动灯光", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class SwitchToLowBeam extends TaskAction {
        public static final SwitchToLowBeam INSTANCE = new SwitchToLowBeam();

        private SwitchToLowBeam() {
            super("switch_to_low_beam", "切换近光模式", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class SystemBack extends TaskAction {
        public static final SystemBack INSTANCE = new SystemBack();

        private SystemBack() {
            super("system_back", "返回上一页", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class ToggleAirCondition extends TaskAction {
        public static final ToggleAirCondition INSTANCE = new ToggleAirCondition();

        private ToggleAirCondition() {
            super("toggle_air_condition", "开关空调", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class ToggleAppCenter extends TaskAction {
        public static final ToggleAppCenter INSTANCE = new ToggleAppCenter();

        private ToggleAppCenter() {
            super("show_app_center", "切换全部应用页面", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class ToggleAutoScreenBrightness extends TaskAction {
        public static final ToggleAutoScreenBrightness INSTANCE = new ToggleAutoScreenBrightness();

        private ToggleAutoScreenBrightness() {
            super("toggle_auto_screen_brightness", "切换自动亮度", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class ToggleCarNavigationBar extends TaskAction {
        public static final ToggleCarNavigationBar INSTANCE = new ToggleCarNavigationBar();

        private ToggleCarNavigationBar() {
            super("toggle_car_navigation_bar", "显示/关闭原车导航栏", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class ToggleCarStatusBar extends TaskAction {
        public static final ToggleCarStatusBar INSTANCE = new ToggleCarStatusBar();

        private ToggleCarStatusBar() {
            super("toggle_car_status_bar", "显示/关闭原车状态栏", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class ToggleCurrentSongFavorite extends TaskAction {
        public static final ToggleCurrentSongFavorite INSTANCE = new ToggleCurrentSongFavorite();

        private ToggleCurrentSongFavorite() {
            super("toggle_current_song_favorite", "切换收藏当前歌曲", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class ToggleFogLightStrobe extends TaskAction {
        public static final ToggleFogLightStrobe INSTANCE = new ToggleFogLightStrobe();

        private ToggleFogLightStrobe() {
            super("toggle_fog_light_strobe", "切换后雾灯爆闪", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class ToggleFrontDefrost extends TaskAction {
        public static final ToggleFrontDefrost INSTANCE = new ToggleFrontDefrost();

        private ToggleFrontDefrost() {
            super("toggle_front_defrost", "切换前除霜", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class ToggleMode extends TaskAction {
        public static final ToggleMode INSTANCE = new ToggleMode();

        private ToggleMode() {
            super("toggle_mode", "切换卡片页面", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class ToggleRealTimeVoice extends TaskAction {
        public static final ToggleRealTimeVoice INSTANCE = new ToggleRealTimeVoice();

        private ToggleRealTimeVoice() {
            super("toggle_real_time_voice", "切换喊话状态", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class ToggleRearDefrost extends TaskAction {
        public static final ToggleRearDefrost INSTANCE = new ToggleRearDefrost();

        private ToggleRearDefrost() {
            super("toggle_rear_defrost", "切换后除雾", null);
        }
    }

    /* loaded from: classes.dex */
    public static final class ToggleRearSeatBeltAlarm extends TaskAction {
        public static final ToggleRearSeatBeltAlarm INSTANCE = new ToggleRearSeatBeltAlarm();

        private ToggleRearSeatBeltAlarm() {
            super("toggle_rear_seat_belt_alarm", "切换后排安全带报警音", null);
        }
    }

    public /* synthetic */ TaskAction(String str, String str2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2);
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    public final String getType() {
        return this.type;
    }

    private TaskAction(String str, String str2) {
        this.type = str;
        this.displayName = str2;
    }
}
