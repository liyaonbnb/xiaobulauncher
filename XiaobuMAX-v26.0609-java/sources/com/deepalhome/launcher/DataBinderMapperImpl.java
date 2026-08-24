package com.deepalhome.launcher;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.SparseIntArray;
import android.view.TextureView;
import android.view.View;
import android.widget.Button;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.TextView;
import android.widget.VideoView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBinderMapper;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.databinding.AboutSettingViewBindingImpl;
import com.deepalhome.launcher.databinding.AccessibilityManagerDialogBinding;
import com.deepalhome.launcher.databinding.AccessibilityManagerDialogBindingImpl;
import com.deepalhome.launcher.databinding.ActivityBlePairingBindingImpl;
import com.deepalhome.launcher.databinding.ActivityMainBinding;
import com.deepalhome.launcher.databinding.ActivityMainBindingImpl;
import com.deepalhome.launcher.databinding.AdasWidgetViewBinding;
import com.deepalhome.launcher.databinding.AdasWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.AddWidgetDialogBindingImpl;
import com.deepalhome.launcher.databinding.AddWidgetItemBindingImpl;
import com.deepalhome.launcher.databinding.AdvancedSettingViewBindingImpl;
import com.deepalhome.launcher.databinding.AirConditionModeWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.AllWidgetsViewBindingImpl;
import com.deepalhome.launcher.databinding.AltitudeWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.AppCenterItemViewBindingImpl;
import com.deepalhome.launcher.databinding.AppCenterViewBinding;
import com.deepalhome.launcher.databinding.AppCenterViewBindingImpl;
import com.deepalhome.launcher.databinding.AppWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.AudioSettingsViewBindingImpl;
import com.deepalhome.launcher.databinding.BleDeviceCardBindingImpl;
import com.deepalhome.launcher.databinding.BleDeviceConfigDialogBinding;
import com.deepalhome.launcher.databinding.BleDeviceConfigDialogBindingImpl;
import com.deepalhome.launcher.databinding.BleDeviceItemBindingImpl;
import com.deepalhome.launcher.databinding.BleSettingsViewBindingImpl;
import com.deepalhome.launcher.databinding.BottomNavigationBarBinding;
import com.deepalhome.launcher.databinding.BottomNavigationBarBindingImpl;
import com.deepalhome.launcher.databinding.CarInfoAppWindowBindingImpl;
import com.deepalhome.launcher.databinding.CompassClockWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.ConfigBackupDialogBinding;
import com.deepalhome.launcher.databinding.ConfigBackupDialogBindingImpl;
import com.deepalhome.launcher.databinding.ConnectionDialogBindingImpl;
import com.deepalhome.launcher.databinding.CustomTireCardAppWindowBindingImpl;
import com.deepalhome.launcher.databinding.DialogViewBinding;
import com.deepalhome.launcher.databinding.DialogViewBindingImpl;
import com.deepalhome.launcher.databinding.DonateDialogViewBindingImpl;
import com.deepalhome.launcher.databinding.DriveModeWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.EnergyModeWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.FanSpeedPopupWindowBindingImpl;
import com.deepalhome.launcher.databinding.FirstLaunchViewBinding;
import com.deepalhome.launcher.databinding.FirstLaunchViewBindingImpl;
import com.deepalhome.launcher.databinding.FloatingBallSettingsViewBindingImpl;
import com.deepalhome.launcher.databinding.FloatingMapWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.GearWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.HelperActivityBinding;
import com.deepalhome.launcher.databinding.HelperActivityBindingImpl;
import com.deepalhome.launcher.databinding.ImageWidgetPickerDialogBinding;
import com.deepalhome.launcher.databinding.ImageWidgetPickerDialogBindingImpl;
import com.deepalhome.launcher.databinding.ImageWidgetPickerItemBinding;
import com.deepalhome.launcher.databinding.ImageWidgetPickerItemBindingImpl;
import com.deepalhome.launcher.databinding.ImageWidgetPickerPageBinding;
import com.deepalhome.launcher.databinding.ImageWidgetPickerPageBindingImpl;
import com.deepalhome.launcher.databinding.ImageWidgetViewBinding;
import com.deepalhome.launcher.databinding.ImageWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.InitCarDialogBinding;
import com.deepalhome.launcher.databinding.InitCarDialogBindingImpl;
import com.deepalhome.launcher.databinding.ItemAccessibilityServiceBinding;
import com.deepalhome.launcher.databinding.ItemAccessibilityServiceBindingImpl;
import com.deepalhome.launcher.databinding.LauncherFragmentBinding;
import com.deepalhome.launcher.databinding.LauncherFragmentBindingImpl;
import com.deepalhome.launcher.databinding.LayoutDeepalNavigationSettingsBinding;
import com.deepalhome.launcher.databinding.LayoutDeepalNavigationSettingsBindingImpl;
import com.deepalhome.launcher.databinding.LayoutSettingViewBinding;
import com.deepalhome.launcher.databinding.LayoutSettingViewBindingImpl;
import com.deepalhome.launcher.databinding.LunarCompassClockWidgetViewBinding;
import com.deepalhome.launcher.databinding.LunarCompassClockWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.MagiskWidgetViewBinding;
import com.deepalhome.launcher.databinding.MagiskWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.MapAppWindowBinding;
import com.deepalhome.launcher.databinding.MapAppWindowBindingImpl;
import com.deepalhome.launcher.databinding.MiTempDeviceCardBinding;
import com.deepalhome.launcher.databinding.MiTempDeviceCardBindingImpl;
import com.deepalhome.launcher.databinding.MiTempWidgetViewBinding;
import com.deepalhome.launcher.databinding.MiTempWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.MusicAppWindowBindingImpl;
import com.deepalhome.launcher.databinding.MusicAppWindowItemBindingImpl;
import com.deepalhome.launcher.databinding.MusicBarBindingImpl;
import com.deepalhome.launcher.databinding.MusicBarLegacyBindingImpl;
import com.deepalhome.launcher.databinding.MusicWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.MuyuSettingsViewBindingImpl;
import com.deepalhome.launcher.databinding.NavigationBarBinding;
import com.deepalhome.launcher.databinding.NavigationBarBindingImpl;
import com.deepalhome.launcher.databinding.RangeWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.RecentAppsWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.ScheduledTaskSettingsViewBindingImpl;
import com.deepalhome.launcher.databinding.SeatVentPopupWindowBindingImpl;
import com.deepalhome.launcher.databinding.SettingActivityBindingImpl;
import com.deepalhome.launcher.databinding.SettingsViewBinding;
import com.deepalhome.launcher.databinding.SettingsViewBindingImpl;
import com.deepalhome.launcher.databinding.ShortcutsFolderItemBindingImpl;
import com.deepalhome.launcher.databinding.ShortcutsViewBindingImpl;
import com.deepalhome.launcher.databinding.ShortcutsViewItemBindingImpl;
import com.deepalhome.launcher.databinding.ShortcutsViewItemLegacyBindingImpl;
import com.deepalhome.launcher.databinding.SpeedWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.SplashFragmentBindingImpl;
import com.deepalhome.launcher.databinding.SplashVideoWindowBinding;
import com.deepalhome.launcher.databinding.SplashVideoWindowBindingImpl;
import com.deepalhome.launcher.databinding.SplashWindowBindingImpl;
import com.deepalhome.launcher.databinding.TemperaturePopupWindowBindingImpl;
import com.deepalhome.launcher.databinding.TimeViewBindingImpl;
import com.deepalhome.launcher.databinding.TimeWeatherWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.TirePressureWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.VehicleTemperatureWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.VolumePopupWindowBindingImpl;
import com.deepalhome.launcher.databinding.WallpaperCenterActivityBindingImpl;
import com.deepalhome.launcher.databinding.WallpaperCenterActivityBindingSw600dpImpl;
import com.deepalhome.launcher.databinding.WallpaperCenterFragmentBindingImpl;
import com.deepalhome.launcher.databinding.WallpaperCenterItemBinding;
import com.deepalhome.launcher.databinding.WallpaperCenterItemBindingImpl;
import com.deepalhome.launcher.databinding.WallpaperCenterItemBindingSw600dpImpl;
import com.deepalhome.launcher.databinding.WallpaperControlWidgetViewBinding;
import com.deepalhome.launcher.databinding.WallpaperControlWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.WallpaperDownloadItemBinding;
import com.deepalhome.launcher.databinding.WallpaperDownloadItemBindingImpl;
import com.deepalhome.launcher.databinding.WallpaperDownloadItemBindingSw600dpImpl;
import com.deepalhome.launcher.databinding.WallpaperItemDialogBinding;
import com.deepalhome.launcher.databinding.WallpaperItemDialogBindingImpl;
import com.deepalhome.launcher.databinding.WallpaperManagementActivityBinding;
import com.deepalhome.launcher.databinding.WallpaperManagementActivityBindingImpl;
import com.deepalhome.launcher.databinding.WallpaperManagementActivityBindingSw600dpImpl;
import com.deepalhome.launcher.databinding.WallpaperPreviewDialogBinding;
import com.deepalhome.launcher.databinding.WallpaperPreviewDialogBindingImpl;
import com.deepalhome.launcher.databinding.WallpaperSettingsViewBinding;
import com.deepalhome.launcher.databinding.WallpaperSettingsViewBindingImpl;
import com.deepalhome.launcher.databinding.WallpaperViewBinding;
import com.deepalhome.launcher.databinding.WallpaperViewBindingImpl;
import com.deepalhome.launcher.databinding.WeatherForecastWidgetItemBinding;
import com.deepalhome.launcher.databinding.WeatherForecastWidgetItemBindingImpl;
import com.deepalhome.launcher.databinding.WeatherForecastWidgetViewBinding;
import com.deepalhome.launcher.databinding.WeatherForecastWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.WeatherWidgetViewBinding;
import com.deepalhome.launcher.databinding.WeatherWidgetViewBindingImpl;
import com.deepalhome.launcher.databinding.WidgetAppWindowBinding;
import com.deepalhome.launcher.databinding.WidgetAppWindowBindingImpl;
import com.deepalhome.launcher.databinding.WidgetsViewBinding;
import com.deepalhome.launcher.databinding.WidgetsViewBindingImpl;
import com.deepalhome.launcher.databinding.WindDirectionPopupWindowBinding;
import com.deepalhome.launcher.databinding.WindDirectionPopupWindowBindingImpl;
import com.deepalhome.launcher.databinding.WindowViewBinding;
import com.deepalhome.launcher.databinding.WindowViewBindingImpl;
import com.deepalhome.launcher.databinding.WindowsViewBinding;
import com.deepalhome.launcher.databinding.WindowsViewBindingImpl;
import com.deepalhome.launcher.music.MusicBar;
import com.deepalhome.launcher.navigation.BottomNavigationBar;
import com.deepalhome.launcher.navigation.NavigationBar;
import com.deepalhome.launcher.navigation.view.BottomNavGridHostView;
import com.deepalhome.launcher.shortcuts.ShortcutsView;
import com.deepalhome.launcher.time.LunarCompassClockView;
import com.deepalhome.launcher.view.AnimatedProgressThumb;
import com.deepalhome.launcher.view.DragLinearLayout;
import com.deepalhome.launcher.view.RoundedFrameLayout;
import com.deepalhome.launcher.view.SafeTextureView;
import com.deepalhome.launcher.wallpaper.WallpaperView;
import com.deepalhome.launcher.widget.WidgetsView;
import com.deepalhome.launcher.widget.custom.CustomTireCardHostView;
import com.deepalhome.launcher.window.WindowView;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.progressindicator.CircularProgressIndicator;
import com.google.android.material.tabs.TabLayout;
import com.kyleduo.switchbutton.SwitchButton;
import com.uc.crashsdk.export.CrashStatKey;
import com.uc.crashsdk.export.ExitType;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.umeng.commonsdk.statistics.UMErrorCode;
import com.xiaobu.R;
import eightbitlab.com.blurview.BlurView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlinx.coroutines.internal.LockFreeTaskQueueCore;
/* loaded from: classes.dex */
public class DataBinderMapperImpl extends DataBinderMapper {
    public static final SparseIntArray INTERNAL_LAYOUT_ID_LOOKUP;

    /* loaded from: classes.dex */
    public final class InnerLayoutIdLookup {
        public static final HashMap sKeys;

        static {
            HashMap hashMap = new HashMap((int) UMErrorCode.E_UM_BE_JSON_FAILED);
            sKeys = hashMap;
            AVA$$ExternalSyntheticOutline0.m(R.layout.about_setting_view, hashMap, "layout/about_setting_view_0", R.layout.accessibility_manager_dialog, "layout/accessibility_manager_dialog_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.activity_ble_pairing, hashMap, "layout/activity_ble_pairing_0", R.layout.activity_main, "layout/activity_main_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.adas_widget_view, hashMap, "layout/adas_widget_view_0", R.layout.add_widget_dialog, "layout/add_widget_dialog_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.add_widget_item, hashMap, "layout/add_widget_item_0", R.layout.advanced_setting_view, "layout/advanced_setting_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.air_condition_mode_widget_view, hashMap, "layout/air_condition_mode_widget_view_0", R.layout.all_widgets_view, "layout/all_widgets_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.altitude_widget_view, hashMap, "layout/altitude_widget_view_0", R.layout.app_center_item_view, "layout/app_center_item_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.app_center_view, hashMap, "layout/app_center_view_0", R.layout.app_widget_view, "layout/app_widget_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.audio_settings_view, hashMap, "layout/audio_settings_view_0", R.layout.ble_device_card, "layout/ble_device_card_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.ble_device_config_dialog, hashMap, "layout/ble_device_config_dialog_0", R.layout.ble_device_item, "layout/ble_device_item_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.ble_settings_view, hashMap, "layout/ble_settings_view_0", R.layout.bottom_navigation_bar, "layout/bottom_navigation_bar_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.car_info_app_window, hashMap, "layout/car_info_app_window_0", R.layout.compass_clock_widget_view, "layout/compass_clock_widget_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.config_backup_dialog, hashMap, "layout/config_backup_dialog_0", R.layout.connection_dialog, "layout/connection_dialog_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.custom_tire_card_app_window, hashMap, "layout/custom_tire_card_app_window_0", R.layout.dialog_view, "layout/dialog_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.donate_dialog_view, hashMap, "layout/donate_dialog_view_0", R.layout.drive_mode_widget_view, "layout/drive_mode_widget_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.energy_mode_widget_view, hashMap, "layout/energy_mode_widget_view_0", R.layout.fan_speed_popup_window, "layout/fan_speed_popup_window_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.first_launch_view, hashMap, "layout/first_launch_view_0", R.layout.floating_ball_settings_view, "layout/floating_ball_settings_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.floating_map_widget_view, hashMap, "layout/floating_map_widget_view_0", R.layout.gear_widget_view, "layout/gear_widget_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.helper_activity, hashMap, "layout/helper_activity_0", R.layout.image_widget_picker_dialog, "layout/image_widget_picker_dialog_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.image_widget_picker_item, hashMap, "layout/image_widget_picker_item_0", R.layout.image_widget_picker_page, "layout/image_widget_picker_page_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.image_widget_view, hashMap, "layout/image_widget_view_0", R.layout.init_car_dialog, "layout/init_car_dialog_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.item_accessibility_service, hashMap, "layout/item_accessibility_service_0", R.layout.launcher_fragment, "layout/launcher_fragment_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.layout_deepal_navigation_settings, hashMap, "layout/layout_deepal_navigation_settings_0", R.layout.layout_setting_view, "layout/layout_setting_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.lunar_compass_clock_widget_view, hashMap, "layout/lunar_compass_clock_widget_view_0", R.layout.magisk_widget_view, "layout/magisk_widget_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.magisk_widgets_view, hashMap, "layout/magisk_widgets_view_0", R.layout.map_app_window, "layout/map_app_window_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.mi_temp_device_card, hashMap, "layout/mi_temp_device_card_0", R.layout.mi_temp_widget_view, "layout/mi_temp_widget_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.mi_temp_widgets_view, hashMap, "layout/mi_temp_widgets_view_0", R.layout.mode_widgets_view, "layout/mode_widgets_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.music_app_window, hashMap, "layout/music_app_window_0", R.layout.music_app_window_item, "layout/music_app_window_item_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.music_bar, hashMap, "layout/music_bar_0", R.layout.music_bar_legacy, "layout/music_bar_legacy_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.music_widget_view, hashMap, "layout/music_widget_view_0", R.layout.muyu_settings_view, "layout/muyu_settings_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.navigation_bar, hashMap, "layout/navigation_bar_0", R.layout.range_widget_view, "layout/range_widget_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.recent_apps_widget_view, hashMap, "layout/recent_apps_widget_view_0", R.layout.recent_apps_widgets_view, "layout/recent_apps_widgets_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.scheduled_task_settings_view, hashMap, "layout/scheduled_task_settings_view_0", R.layout.seat_vent_popup_window, "layout/seat_vent_popup_window_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.setting_activity, hashMap, "layout/setting_activity_0", R.layout.settings_view, "layout/settings_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.shortcuts_folder_item, hashMap, "layout/shortcuts_folder_item_0", R.layout.shortcuts_view, "layout/shortcuts_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.shortcuts_view_item, hashMap, "layout/shortcuts_view_item_0", R.layout.shortcuts_view_item_legacy, "layout/shortcuts_view_item_legacy_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.speed_widget_view, hashMap, "layout/speed_widget_view_0", R.layout.splash_fragment, "layout/splash_fragment_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.splash_video_window, hashMap, "layout/splash_video_window_0", R.layout.splash_window, "layout/splash_window_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.temperature_popup_window, hashMap, "layout/temperature_popup_window_0", R.layout.theme_center_view, "layout/theme_center_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.time_view, hashMap, "layout/time_view_0", R.layout.time_weather_widget_view, "layout/time_weather_widget_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.time_weather_widgets_view, hashMap, "layout/time_weather_widgets_view_0", R.layout.time_widgets_view, "layout/time_widgets_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.tire_pressure_widget_view, hashMap, "layout/tire_pressure_widget_view_0", R.layout.vehicle_temperature_widget_view, "layout/vehicle_temperature_widget_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.vehicle_widgets_view, hashMap, "layout/vehicle_widgets_view_0", R.layout.volume_popup_window, "layout/volume_popup_window_0");
            Integer valueOf = Integer.valueOf((int) R.layout.wallpaper_center_activity);
            hashMap.put("layout-sw600dp/wallpaper_center_activity_0", valueOf);
            hashMap.put("layout/wallpaper_center_activity_0", valueOf);
            hashMap.put("layout/wallpaper_center_fragment_0", Integer.valueOf((int) R.layout.wallpaper_center_fragment));
            Integer valueOf2 = Integer.valueOf((int) R.layout.wallpaper_center_item);
            hashMap.put("layout/wallpaper_center_item_0", valueOf2);
            hashMap.put("layout-sw600dp/wallpaper_center_item_0", valueOf2);
            hashMap.put("layout/wallpaper_control_widget_view_0", Integer.valueOf((int) R.layout.wallpaper_control_widget_view));
            Integer valueOf3 = Integer.valueOf((int) R.layout.wallpaper_download_item);
            hashMap.put("layout-sw600dp/wallpaper_download_item_0", valueOf3);
            hashMap.put("layout/wallpaper_download_item_0", valueOf3);
            hashMap.put("layout/wallpaper_item_dialog_0", Integer.valueOf((int) R.layout.wallpaper_item_dialog));
            Integer valueOf4 = Integer.valueOf((int) R.layout.wallpaper_management_activity);
            hashMap.put("layout-sw600dp/wallpaper_management_activity_0", valueOf4);
            hashMap.put("layout/wallpaper_management_activity_0", valueOf4);
            hashMap.put("layout/wallpaper_preview_dialog_0", Integer.valueOf((int) R.layout.wallpaper_preview_dialog));
            AVA$$ExternalSyntheticOutline0.m(R.layout.wallpaper_settings_view, hashMap, "layout/wallpaper_settings_view_0", R.layout.wallpaper_view, "layout/wallpaper_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.wallpaper_widgets_view, hashMap, "layout/wallpaper_widgets_view_0", R.layout.weather_forecast_widget_item, "layout/weather_forecast_widget_item_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.weather_forecast_widget_view, hashMap, "layout/weather_forecast_widget_view_0", R.layout.weather_widget_view, "layout/weather_widget_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.weather_widgets_view, hashMap, "layout/weather_widgets_view_0", R.layout.widget_app_window, "layout/widget_app_window_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.widget_popup_window, hashMap, "layout/widget_popup_window_0", R.layout.widgets_view, "layout/widgets_view_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.widgets_view_item, hashMap, "layout/widgets_view_item_0", R.layout.wind_direction_popup_window, "layout/wind_direction_popup_window_0");
            AVA$$ExternalSyntheticOutline0.m(R.layout.window_view, hashMap, "layout/window_view_0", R.layout.windows_view, "layout/windows_view_0");
        }

        private InnerLayoutIdLookup() {
        }
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray(106);
        INTERNAL_LAYOUT_ID_LOOKUP = sparseIntArray;
        sparseIntArray.put(R.layout.about_setting_view, 1);
        sparseIntArray.put(R.layout.accessibility_manager_dialog, 2);
        sparseIntArray.put(R.layout.activity_ble_pairing, 3);
        sparseIntArray.put(R.layout.activity_main, 4);
        sparseIntArray.put(R.layout.adas_widget_view, 5);
        sparseIntArray.put(R.layout.add_widget_dialog, 6);
        sparseIntArray.put(R.layout.add_widget_item, 7);
        sparseIntArray.put(R.layout.advanced_setting_view, 8);
        sparseIntArray.put(R.layout.air_condition_mode_widget_view, 9);
        sparseIntArray.put(R.layout.all_widgets_view, 10);
        sparseIntArray.put(R.layout.altitude_widget_view, 11);
        sparseIntArray.put(R.layout.app_center_item_view, 12);
        sparseIntArray.put(R.layout.app_center_view, 13);
        sparseIntArray.put(R.layout.app_widget_view, 14);
        sparseIntArray.put(R.layout.audio_settings_view, 15);
        sparseIntArray.put(R.layout.ble_device_card, 16);
        sparseIntArray.put(R.layout.ble_device_config_dialog, 17);
        sparseIntArray.put(R.layout.ble_device_item, 18);
        sparseIntArray.put(R.layout.ble_settings_view, 19);
        sparseIntArray.put(R.layout.bottom_navigation_bar, 20);
        sparseIntArray.put(R.layout.car_info_app_window, 21);
        sparseIntArray.put(R.layout.compass_clock_widget_view, 22);
        sparseIntArray.put(R.layout.config_backup_dialog, 23);
        sparseIntArray.put(R.layout.connection_dialog, 24);
        sparseIntArray.put(R.layout.custom_tire_card_app_window, 25);
        sparseIntArray.put(R.layout.dialog_view, 26);
        sparseIntArray.put(R.layout.donate_dialog_view, 27);
        sparseIntArray.put(R.layout.drive_mode_widget_view, 28);
        sparseIntArray.put(R.layout.energy_mode_widget_view, 29);
        sparseIntArray.put(R.layout.fan_speed_popup_window, 30);
        sparseIntArray.put(R.layout.first_launch_view, 31);
        sparseIntArray.put(R.layout.floating_ball_settings_view, 32);
        sparseIntArray.put(R.layout.floating_map_widget_view, 33);
        sparseIntArray.put(R.layout.gear_widget_view, 34);
        sparseIntArray.put(R.layout.helper_activity, 35);
        sparseIntArray.put(R.layout.image_widget_picker_dialog, 36);
        sparseIntArray.put(R.layout.image_widget_picker_item, 37);
        sparseIntArray.put(R.layout.image_widget_picker_page, 38);
        sparseIntArray.put(R.layout.image_widget_view, 39);
        sparseIntArray.put(R.layout.init_car_dialog, 40);
        sparseIntArray.put(R.layout.item_accessibility_service, 41);
        sparseIntArray.put(R.layout.launcher_fragment, 42);
        sparseIntArray.put(R.layout.layout_deepal_navigation_settings, 43);
        sparseIntArray.put(R.layout.layout_setting_view, 44);
        sparseIntArray.put(R.layout.lunar_compass_clock_widget_view, 45);
        sparseIntArray.put(R.layout.magisk_widget_view, 46);
        sparseIntArray.put(R.layout.magisk_widgets_view, 47);
        sparseIntArray.put(R.layout.map_app_window, 48);
        sparseIntArray.put(R.layout.mi_temp_device_card, 49);
        sparseIntArray.put(R.layout.mi_temp_widget_view, 50);
        sparseIntArray.put(R.layout.mi_temp_widgets_view, 51);
        sparseIntArray.put(R.layout.mode_widgets_view, 52);
        sparseIntArray.put(R.layout.music_app_window, 53);
        sparseIntArray.put(R.layout.music_app_window_item, 54);
        sparseIntArray.put(R.layout.music_bar, 55);
        sparseIntArray.put(R.layout.music_bar_legacy, 56);
        sparseIntArray.put(R.layout.music_widget_view, 57);
        sparseIntArray.put(R.layout.muyu_settings_view, 58);
        sparseIntArray.put(R.layout.navigation_bar, 59);
        sparseIntArray.put(R.layout.range_widget_view, 60);
        sparseIntArray.put(R.layout.recent_apps_widget_view, 61);
        sparseIntArray.put(R.layout.recent_apps_widgets_view, 62);
        sparseIntArray.put(R.layout.scheduled_task_settings_view, 63);
        sparseIntArray.put(R.layout.seat_vent_popup_window, 64);
        sparseIntArray.put(R.layout.setting_activity, 65);
        sparseIntArray.put(R.layout.settings_view, 66);
        sparseIntArray.put(R.layout.shortcuts_folder_item, 67);
        sparseIntArray.put(R.layout.shortcuts_view, 68);
        sparseIntArray.put(R.layout.shortcuts_view_item, 69);
        sparseIntArray.put(R.layout.shortcuts_view_item_legacy, 70);
        sparseIntArray.put(R.layout.speed_widget_view, 71);
        sparseIntArray.put(R.layout.splash_fragment, 72);
        sparseIntArray.put(R.layout.splash_video_window, 73);
        sparseIntArray.put(R.layout.splash_window, 74);
        sparseIntArray.put(R.layout.temperature_popup_window, 75);
        sparseIntArray.put(R.layout.theme_center_view, 76);
        sparseIntArray.put(R.layout.time_view, 77);
        sparseIntArray.put(R.layout.time_weather_widget_view, 78);
        sparseIntArray.put(R.layout.time_weather_widgets_view, 79);
        sparseIntArray.put(R.layout.time_widgets_view, 80);
        sparseIntArray.put(R.layout.tire_pressure_widget_view, 81);
        sparseIntArray.put(R.layout.vehicle_temperature_widget_view, 82);
        sparseIntArray.put(R.layout.vehicle_widgets_view, 83);
        sparseIntArray.put(R.layout.volume_popup_window, 84);
        sparseIntArray.put(R.layout.wallpaper_center_activity, 85);
        sparseIntArray.put(R.layout.wallpaper_center_fragment, 86);
        sparseIntArray.put(R.layout.wallpaper_center_item, 87);
        sparseIntArray.put(R.layout.wallpaper_control_widget_view, 88);
        sparseIntArray.put(R.layout.wallpaper_download_item, 89);
        sparseIntArray.put(R.layout.wallpaper_item_dialog, 90);
        sparseIntArray.put(R.layout.wallpaper_management_activity, 91);
        sparseIntArray.put(R.layout.wallpaper_preview_dialog, 92);
        sparseIntArray.put(R.layout.wallpaper_settings_view, 93);
        sparseIntArray.put(R.layout.wallpaper_view, 94);
        sparseIntArray.put(R.layout.wallpaper_widgets_view, 95);
        sparseIntArray.put(R.layout.weather_forecast_widget_item, 96);
        sparseIntArray.put(R.layout.weather_forecast_widget_view, 97);
        sparseIntArray.put(R.layout.weather_widget_view, 98);
        sparseIntArray.put(R.layout.weather_widgets_view, 99);
        sparseIntArray.put(R.layout.widget_app_window, 100);
        sparseIntArray.put(R.layout.widget_popup_window, 101);
        sparseIntArray.put(R.layout.widgets_view, 102);
        sparseIntArray.put(R.layout.widgets_view_item, 103);
        sparseIntArray.put(R.layout.wind_direction_popup_window, 104);
        sparseIntArray.put(R.layout.window_view, 105);
        sparseIntArray.put(R.layout.windows_view, 106);
    }

    /* JADX WARN: Type inference failed for: r0v123, types: [com.deepalhome.launcher.databinding.ImageWidgetPickerPageBinding, com.deepalhome.launcher.databinding.ImageWidgetPickerPageBindingImpl, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r0v13, types: [com.deepalhome.launcher.databinding.ActivityMainBindingImpl, com.deepalhome.launcher.databinding.ActivityMainBinding, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r0v188, types: [com.deepalhome.launcher.databinding.LayoutDeepalNavigationSettingsBinding, com.deepalhome.launcher.databinding.LayoutDeepalNavigationSettingsBindingImpl, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r0v35, types: [com.deepalhome.launcher.databinding.AppCenterViewBinding, com.deepalhome.launcher.databinding.AppCenterViewBindingImpl, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r0v400, types: [com.deepalhome.launcher.databinding.LunarCompassClockWidgetViewBinding, com.deepalhome.launcher.databinding.LunarCompassClockWidgetViewBindingImpl, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r0v417, types: [com.deepalhome.launcher.databinding.MapAppWindowBinding, com.deepalhome.launcher.databinding.MapAppWindowBindingImpl, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r0v44, types: [com.deepalhome.launcher.databinding.BleDeviceConfigDialogBinding, androidx.databinding.ViewDataBinding, com.deepalhome.launcher.databinding.BleDeviceConfigDialogBindingImpl] */
    /* JADX WARN: Type inference failed for: r0v85, types: [com.deepalhome.launcher.databinding.FirstLaunchViewBinding, com.deepalhome.launcher.databinding.FirstLaunchViewBindingImpl, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r0v93, types: [com.deepalhome.launcher.databinding.HelperActivityBinding, com.deepalhome.launcher.databinding.HelperActivityBindingImpl, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r10v21, types: [com.deepalhome.launcher.databinding.DialogViewBinding, com.deepalhome.launcher.databinding.DialogViewBindingImpl, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r10v24, types: [com.deepalhome.launcher.databinding.ImageWidgetPickerDialogBindingImpl, com.deepalhome.launcher.databinding.ImageWidgetPickerDialogBinding, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r11v45, types: [com.deepalhome.launcher.databinding.MiTempDeviceCardBindingImpl, com.deepalhome.launcher.databinding.MiTempDeviceCardBinding, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r14v24, types: [com.deepalhome.launcher.databinding.LauncherFragmentBindingImpl, com.deepalhome.launcher.databinding.LauncherFragmentBinding, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r14v31, types: [com.deepalhome.launcher.databinding.MiTempWidgetViewBindingImpl, com.deepalhome.launcher.databinding.MiTempWidgetViewBinding, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r2v117, types: [com.deepalhome.launcher.databinding.LayoutSettingViewBindingImpl, com.deepalhome.launcher.databinding.LayoutSettingViewBinding, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r6v42, types: [com.deepalhome.launcher.databinding.MagiskWidgetViewBindingImpl, com.deepalhome.launcher.databinding.MagiskWidgetViewBinding, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r6v9, types: [com.deepalhome.launcher.databinding.BottomNavigationBarBindingImpl, androidx.databinding.ViewDataBinding, com.deepalhome.launcher.databinding.BottomNavigationBarBinding] */
    /* JADX WARN: Type inference failed for: r7v18, types: [com.deepalhome.launcher.databinding.ImageWidgetPickerItemBindingImpl, com.deepalhome.launcher.databinding.ImageWidgetPickerItemBinding, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r7v21, types: [com.deepalhome.launcher.databinding.InitCarDialogBindingImpl, com.deepalhome.launcher.databinding.InitCarDialogBinding, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r8v20, types: [com.deepalhome.launcher.databinding.ItemAccessibilityServiceBinding, androidx.databinding.ViewDataBinding, com.deepalhome.launcher.databinding.ItemAccessibilityServiceBindingImpl] */
    /* JADX WARN: Type inference failed for: r8v3, types: [com.deepalhome.launcher.databinding.AdasWidgetViewBindingImpl, androidx.databinding.ViewDataBinding, com.deepalhome.launcher.databinding.AdasWidgetViewBinding] */
    /* JADX WARN: Type inference failed for: r9v1, types: [com.deepalhome.launcher.databinding.AccessibilityManagerDialogBindingImpl, com.deepalhome.launcher.databinding.AccessibilityManagerDialogBinding, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r9v16, types: [com.deepalhome.launcher.databinding.ImageWidgetViewBinding, com.deepalhome.launcher.databinding.ImageWidgetViewBindingImpl, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r9v8, types: [com.deepalhome.launcher.databinding.ConfigBackupDialogBinding, com.deepalhome.launcher.databinding.ConfigBackupDialogBindingImpl, androidx.databinding.ViewDataBinding] */
    public static ViewDataBinding internalGetViewDataBinding0(Object obj, int i, View view) {
        switch (i) {
            case 1:
                if ("layout/about_setting_view_0".equals(obj)) {
                    return new AboutSettingViewBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for about_setting_view is invalid. Received: "));
            case 2:
                if ("layout/accessibility_manager_dialog_0".equals(obj)) {
                    Object[] mapBindings = ViewDataBinding.mapBindings(view, 10, null, AccessibilityManagerDialogBindingImpl.sViewsWithIds);
                    ?? accessibilityManagerDialogBinding = new AccessibilityManagerDialogBinding(null, view, (CardView) mapBindings[0], (TextView) mapBindings[9], (TextView) mapBindings[6], (TextView) mapBindings[5], (SwitchButton) mapBindings[7], (TextView) mapBindings[2], (RecyclerView) mapBindings[8], (TextView) mapBindings[1], (TextView) mapBindings[3], (SwitchButton) mapBindings[4]);
                    accessibilityManagerDialogBinding.mDirtyFlags = -1L;
                    accessibilityManagerDialogBinding.cardView.setTag(null);
                    accessibilityManagerDialogBinding.setRootTag(view);
                    accessibilityManagerDialogBinding.invalidateAll();
                    return accessibilityManagerDialogBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for accessibility_manager_dialog is invalid. Received: "));
            case 3:
                if ("layout/activity_ble_pairing_0".equals(obj)) {
                    return new ActivityBlePairingBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for activity_ble_pairing is invalid. Received: "));
            case 4:
                if ("layout/activity_main_0".equals(obj)) {
                    Object[] mapBindings2 = ViewDataBinding.mapBindings(view, 2, null, ActivityMainBindingImpl.sViewsWithIds);
                    ?? activityMainBinding = new ActivityMainBinding(null, view, (FrameLayout) mapBindings2[0], (ImageView) mapBindings2[1]);
                    activityMainBinding.mDirtyFlags = -1L;
                    activityMainBinding.fragmentContainer.setTag(null);
                    activityMainBinding.setRootTag(view);
                    activityMainBinding.invalidateAll();
                    return activityMainBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for activity_main is invalid. Received: "));
            case 5:
                if ("layout/adas_widget_view_0".equals(obj)) {
                    Object[] mapBindings3 = ViewDataBinding.mapBindings(view, 6, null, AdasWidgetViewBindingImpl.sViewsWithIds);
                    ConstraintLayout constraintLayout = (ConstraintLayout) mapBindings3[2];
                    ?? adasWidgetViewBinding = new AdasWidgetViewBinding(null, view, (ConstraintLayout) mapBindings3[0], (FrameLayout) mapBindings3[3], (BlurView) mapBindings3[1], (FrameLayout) mapBindings3[4], (TextView) mapBindings3[5]);
                    adasWidgetViewBinding.mDirtyFlags = -1L;
                    adasWidgetViewBinding.adasRoot.setTag(null);
                    adasWidgetViewBinding.setRootTag(view);
                    adasWidgetViewBinding.invalidateAll();
                    return adasWidgetViewBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for adas_widget_view is invalid. Received: "));
            case 6:
                if ("layout/add_widget_dialog_0".equals(obj)) {
                    return new AddWidgetDialogBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for add_widget_dialog is invalid. Received: "));
            case 7:
                if ("layout/add_widget_item_0".equals(obj)) {
                    AddWidgetItemBindingImpl addWidgetItemBindingImpl = new AddWidgetItemBindingImpl(null, view, (FrameLayout) ViewDataBinding.mapBindings(view, 1, null, null)[0], 0);
                    addWidgetItemBindingImpl.mDirtyFlags = -1L;
                    ((FrameLayout) addWidgetItemBindingImpl.widgetContainer).setTag(null);
                    addWidgetItemBindingImpl.setRootTag(view);
                    addWidgetItemBindingImpl.invalidateAll();
                    return addWidgetItemBindingImpl;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for add_widget_item is invalid. Received: "));
            case 8:
                if ("layout/advanced_setting_view_0".equals(obj)) {
                    return new AdvancedSettingViewBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for advanced_setting_view is invalid. Received: "));
            case 9:
                if ("layout/air_condition_mode_widget_view_0".equals(obj)) {
                    return new AirConditionModeWidgetViewBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for air_condition_mode_widget_view is invalid. Received: "));
            case 10:
                if ("layout/all_widgets_view_0".equals(obj)) {
                    return new AllWidgetsViewBindingImpl(view, 0);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for all_widgets_view is invalid. Received: "));
            case 11:
                if ("layout/altitude_widget_view_0".equals(obj)) {
                    return new AltitudeWidgetViewBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for altitude_widget_view is invalid. Received: "));
            case 12:
                if ("layout/app_center_item_view_0".equals(obj)) {
                    return new AppCenterItemViewBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for app_center_item_view is invalid. Received: "));
            case 13:
                if ("layout/app_center_view_0".equals(obj)) {
                    Object[] mapBindings4 = ViewDataBinding.mapBindings(view, 19, null, AppCenterViewBindingImpl.sViewsWithIds);
                    ?? appCenterViewBinding = new AppCenterViewBinding(null, view, (View) mapBindings4[13], (LinearLayout) mapBindings4[1], (LinearLayout) mapBindings4[4], (View) mapBindings4[6], (TextView) mapBindings4[5], (BlurView) mapBindings4[0], (LinearLayout) mapBindings4[14], (Button) mapBindings4[15], (Button) mapBindings4[16], (LinearLayout) mapBindings4[10], (View) mapBindings4[12], (TextView) mapBindings4[11], (FrameLayout) mapBindings4[2], (Button) mapBindings4[17], (LinearLayout) mapBindings4[7], (View) mapBindings4[9], (TextView) mapBindings4[8], (LinearLayout) mapBindings4[3], (ViewPager2) mapBindings4[18]);
                    appCenterViewBinding.mDirtyFlags = -1L;
                    appCenterViewBinding.blurView.setTag(null);
                    appCenterViewBinding.setRootTag(view);
                    appCenterViewBinding.invalidateAll();
                    return appCenterViewBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for app_center_view is invalid. Received: "));
            case 14:
                if ("layout/app_widget_view_0".equals(obj)) {
                    return new AppWidgetViewBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for app_widget_view is invalid. Received: "));
            case 15:
                if ("layout/audio_settings_view_0".equals(obj)) {
                    return new AudioSettingsViewBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for audio_settings_view is invalid. Received: "));
            case 16:
                if ("layout/ble_device_card_0".equals(obj)) {
                    return new BleDeviceCardBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for ble_device_card is invalid. Received: "));
            case CrashStatKey.LOG_LARGE_FILE /* 17 */:
                if ("layout/ble_device_config_dialog_0".equals(obj)) {
                    Object[] mapBindings5 = ViewDataBinding.mapBindings(view, 23, null, BleDeviceConfigDialogBindingImpl.sViewsWithIds);
                    ?? bleDeviceConfigDialogBinding = new BleDeviceConfigDialogBinding(null, view, (ImageView) mapBindings5[1], (Button) mapBindings5[20], (TextView) mapBindings5[18], (TextView) mapBindings5[19], (CardView) mapBindings5[0], (ImageView) mapBindings5[4], (TextView) mapBindings5[22], (RecyclerView) mapBindings5[21], (ImageView) mapBindings5[5], (TextView) mapBindings5[7], (LinearLayout) mapBindings5[6], (View) mapBindings5[8], (TextView) mapBindings5[10], (LinearLayout) mapBindings5[9], (View) mapBindings5[11], (TextView) mapBindings5[13], (LinearLayout) mapBindings5[12], (View) mapBindings5[14], (TextView) mapBindings5[16], (LinearLayout) mapBindings5[15], (View) mapBindings5[17], (EditText) mapBindings5[3], (TextView) mapBindings5[2]);
                    bleDeviceConfigDialogBinding.mDirtyFlags = -1L;
                    bleDeviceConfigDialogBinding.dialogRootCard.setTag(null);
                    bleDeviceConfigDialogBinding.setRootTag(view);
                    bleDeviceConfigDialogBinding.invalidateAll();
                    return bleDeviceConfigDialogBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for ble_device_config_dialog is invalid. Received: "));
            case CrashStatKey.LOG_UPLOAD_LIMIT /* 18 */:
                if ("layout/ble_device_item_0".equals(obj)) {
                    return new BleDeviceItemBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for ble_device_item is invalid. Received: "));
            case CrashStatKey.LOG_UPLOAD_BYTES_LIMIT /* 19 */:
                if ("layout/ble_settings_view_0".equals(obj)) {
                    return new BleSettingsViewBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for ble_settings_view is invalid. Received: "));
            case CrashStatKey.LOG_UPLOAD_BUILTIN_LIMIT /* 20 */:
                if ("layout/bottom_navigation_bar_0".equals(obj)) {
                    Object[] mapBindings6 = ViewDataBinding.mapBindings(view, 3, null, BottomNavigationBarBindingImpl.sViewsWithIds);
                    ?? bottomNavigationBarBinding = new BottomNavigationBarBinding(null, view, (BlurView) mapBindings6[1], (CardView) mapBindings6[0], (BottomNavGridHostView) mapBindings6[2]);
                    bottomNavigationBarBinding.mDirtyFlags = -1L;
                    bottomNavigationBarBinding.cardView.setTag(null);
                    bottomNavigationBarBinding.setRootTag(view);
                    bottomNavigationBarBinding.invalidateAll();
                    return bottomNavigationBarBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for bottom_navigation_bar is invalid. Received: "));
            case CrashStatKey.LOG_UPLOAD_CUSTOM_LIMIT /* 21 */:
                if ("layout/car_info_app_window_0".equals(obj)) {
                    return new CarInfoAppWindowBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for car_info_app_window is invalid. Received: "));
            case CrashStatKey.LOG_ABANDONED_BUILTIN_FILE /* 22 */:
                if ("layout/compass_clock_widget_view_0".equals(obj)) {
                    return new CompassClockWidgetViewBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for compass_clock_widget_view is invalid. Received: "));
            case CrashStatKey.LOG_ABANDONED_CUSTOM_FILE /* 23 */:
                if ("layout/config_backup_dialog_0".equals(obj)) {
                    Object[] mapBindings7 = ViewDataBinding.mapBindings(view, 6, null, ConfigBackupDialogBindingImpl.sViewsWithIds);
                    ?? configBackupDialogBinding = new ConfigBackupDialogBinding(null, view, (TextView) mapBindings7[4], (TextView) mapBindings7[2], (TextView) mapBindings7[5], (CircularProgressIndicator) mapBindings7[3], (CardView) mapBindings7[0], (TextView) mapBindings7[1]);
                    configBackupDialogBinding.mDirtyFlags = -1L;
                    configBackupDialogBinding.rootView.setTag(null);
                    configBackupDialogBinding.setRootTag(view);
                    configBackupDialogBinding.invalidateAll();
                    return configBackupDialogBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for config_backup_dialog is invalid. Received: "));
            case CrashStatKey.LOG_UPLOAD_ZIP_COUNT /* 24 */:
                if ("layout/connection_dialog_0".equals(obj)) {
                    return new ConnectionDialogBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for connection_dialog is invalid. Received: "));
            case CrashStatKey.LOG_RENAMED_COUNT /* 25 */:
                if ("layout/custom_tire_card_app_window_0".equals(obj)) {
                    CustomTireCardAppWindowBindingImpl customTireCardAppWindowBindingImpl = new CustomTireCardAppWindowBindingImpl(null, view, (CustomTireCardHostView) ViewDataBinding.mapBindings(view, 1, null, null)[0]);
                    customTireCardAppWindowBindingImpl.mDirtyFlags = -1L;
                    customTireCardAppWindowBindingImpl.customTireCardHost.setTag(null);
                    customTireCardAppWindowBindingImpl.setRootTag(view);
                    customTireCardAppWindowBindingImpl.invalidateAll();
                    return customTireCardAppWindowBindingImpl;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for custom_tire_card_app_window is invalid. Received: "));
            case CrashStatKey.LOG_SAFE_SKIP_COUNT /* 26 */:
                if ("layout/dialog_view_0".equals(obj)) {
                    Object[] mapBindings8 = ViewDataBinding.mapBindings(view, 7, null, DialogViewBindingImpl.sViewsWithIds);
                    ?? dialogViewBinding = new DialogViewBinding(null, view, (TextView) mapBindings8[5], (ScrollView) mapBindings8[2], (TextView) mapBindings8[3], (TextView) mapBindings8[6], (CardView) mapBindings8[0], (TextView) mapBindings8[1], (FrameLayout) mapBindings8[4]);
                    dialogViewBinding.mDirtyFlags = -1L;
                    dialogViewBinding.rootView.setTag(null);
                    dialogViewBinding.setRootTag(view);
                    dialogViewBinding.invalidateAll();
                    return dialogViewBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for dialog_view is invalid. Received: "));
            case CrashStatKey.NATIVE_ANR_FG_TIMES /* 27 */:
                if ("layout/donate_dialog_view_0".equals(obj)) {
                    return new DonateDialogViewBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for donate_dialog_view is invalid. Received: "));
            case CrashStatKey.NATIVE_ANR_BG_TIMES /* 28 */:
                if ("layout/drive_mode_widget_view_0".equals(obj)) {
                    return new DriveModeWidgetViewBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for drive_mode_widget_view is invalid. Received: "));
            case CrashStatKey.UNEXP_LOW_MEM_TIMES /* 29 */:
                if ("layout/energy_mode_widget_view_0".equals(obj)) {
                    return new EnergyModeWidgetViewBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for energy_mode_widget_view is invalid. Received: "));
            case 30:
                if ("layout/fan_speed_popup_window_0".equals(obj)) {
                    return new FanSpeedPopupWindowBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for fan_speed_popup_window is invalid. Received: "));
            case CrashStatKey.UNEXP_EXIT_TIMES /* 31 */:
                if ("layout/first_launch_view_0".equals(obj)) {
                    Object[] mapBindings9 = ViewDataBinding.mapBindings(view, 2, null, FirstLaunchViewBindingImpl.sViewsWithIds);
                    ?? firstLaunchViewBinding = new FirstLaunchViewBinding(null, view, (FrameLayout) mapBindings9[1], (FrameLayout) mapBindings9[0]);
                    firstLaunchViewBinding.mDirtyFlags = -1L;
                    firstLaunchViewBinding.root.setTag(null);
                    firstLaunchViewBinding.setRootTag(view);
                    firstLaunchViewBinding.invalidateAll();
                    return firstLaunchViewBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for first_launch_view is invalid. Received: "));
            case 32:
                if ("layout/floating_ball_settings_view_0".equals(obj)) {
                    return new FloatingBallSettingsViewBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for floating_ball_settings_view is invalid. Received: "));
            case 33:
                if ("layout/floating_map_widget_view_0".equals(obj)) {
                    return new FloatingMapWidgetViewBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for floating_map_widget_view is invalid. Received: "));
            case 34:
                if ("layout/gear_widget_view_0".equals(obj)) {
                    return new GearWidgetViewBindingImpl(view);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for gear_widget_view is invalid. Received: "));
            case 35:
                if ("layout/helper_activity_0".equals(obj)) {
                    Object[] mapBindings10 = ViewDataBinding.mapBindings(view, 16, null, HelperActivityBindingImpl.sViewsWithIds);
                    ?? helperActivityBinding = new HelperActivityBinding(null, view, (MaterialCardView) mapBindings10[11], (MaterialCardView) mapBindings10[13], (MaterialCardView) mapBindings10[14], (MaterialCardView) mapBindings10[6], (LinearLayout) mapBindings10[0], (MaterialCardView) mapBindings10[10], (MaterialCardView) mapBindings10[15], (MaterialCardView) mapBindings10[12], (MaterialCardView) mapBindings10[2], (MaterialToolbar) mapBindings10[1], (MaterialCardView) mapBindings10[7], (TextView) mapBindings10[9], (TextView) mapBindings10[8], (TextView) mapBindings10[5], (ImageView) mapBindings10[3], (TextView) mapBindings10[4]);
                    helperActivityBinding.mDirtyFlags = -1L;
                    helperActivityBinding.main.setTag(null);
                    helperActivityBinding.setRootTag(view);
                    helperActivityBinding.invalidateAll();
                    return helperActivityBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for helper_activity is invalid. Received: "));
            case 36:
                if ("layout/image_widget_picker_dialog_0".equals(obj)) {
                    Object[] mapBindings11 = ViewDataBinding.mapBindings(view, 8, null, ImageWidgetPickerDialogBindingImpl.sViewsWithIds);
                    ?? imageWidgetPickerDialogBinding = new ImageWidgetPickerDialogBinding(null, view, (TextView) mapBindings11[6], (MaterialButton) mapBindings11[3], (MaterialButton) mapBindings11[2], (TextView) mapBindings11[4], (TabLayout) mapBindings11[5], (TextView) mapBindings11[1], (ViewPager2) mapBindings11[7]);
                    imageWidgetPickerDialogBinding.mDirtyFlags = -1L;
                    ((LinearLayout) mapBindings11[0]).setTag(null);
                    imageWidgetPickerDialogBinding.setRootTag(view);
                    imageWidgetPickerDialogBinding.invalidateAll();
                    return imageWidgetPickerDialogBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for image_widget_picker_dialog is invalid. Received: "));
            case 37:
                if ("layout/image_widget_picker_item_0".equals(obj)) {
                    Object[] mapBindings12 = ViewDataBinding.mapBindings(view, 4, null, ImageWidgetPickerItemBindingImpl.sViewsWithIds);
                    ?? imageWidgetPickerItemBinding = new ImageWidgetPickerItemBinding(null, view, (MaterialCardView) mapBindings12[0], (ImageView) mapBindings12[1], (TextView) mapBindings12[2], (TextView) mapBindings12[3]);
                    imageWidgetPickerItemBinding.mDirtyFlags = -1L;
                    imageWidgetPickerItemBinding.cardView.setTag(null);
                    imageWidgetPickerItemBinding.setRootTag(view);
                    imageWidgetPickerItemBinding.invalidateAll();
                    return imageWidgetPickerItemBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for image_widget_picker_item is invalid. Received: "));
            case 38:
                if ("layout/image_widget_picker_page_0".equals(obj)) {
                    Object[] mapBindings13 = ViewDataBinding.mapBindings(view, 3, null, ImageWidgetPickerPageBindingImpl.sViewsWithIds);
                    ?? imageWidgetPickerPageBinding = new ImageWidgetPickerPageBinding(null, view, (TextView) mapBindings13[1], (RecyclerView) mapBindings13[2]);
                    imageWidgetPickerPageBinding.mDirtyFlags = -1L;
                    ((FrameLayout) mapBindings13[0]).setTag(null);
                    imageWidgetPickerPageBinding.setRootTag(view);
                    imageWidgetPickerPageBinding.invalidateAll();
                    return imageWidgetPickerPageBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for image_widget_picker_page is invalid. Received: "));
            case 39:
                if ("layout/image_widget_view_0".equals(obj)) {
                    Object[] mapBindings14 = ViewDataBinding.mapBindings(view, 7, null, ImageWidgetViewBindingImpl.sViewsWithIds);
                    ?? imageWidgetViewBinding = new ImageWidgetViewBinding(null, view, (RoundedFrameLayout) mapBindings14[1], (ImageView) mapBindings14[2], (LinearLayout) mapBindings14[4], (ImageView) mapBindings14[5], (TextView) mapBindings14[6], (SafeTextureView) mapBindings14[3]);
                    imageWidgetViewBinding.mDirtyFlags = -1L;
                    ((FrameLayout) mapBindings14[0]).setTag(null);
                    imageWidgetViewBinding.setRootTag(view);
                    imageWidgetViewBinding.invalidateAll();
                    return imageWidgetViewBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for image_widget_view is invalid. Received: "));
            case CrashStatKey.ANR_FG_TIMES /* 40 */:
                if ("layout/init_car_dialog_0".equals(obj)) {
                    Object[] mapBindings15 = ViewDataBinding.mapBindings(view, 4, null, InitCarDialogBindingImpl.sViewsWithIds);
                    ?? initCarDialogBinding = new InitCarDialogBinding(null, view, (CardView) mapBindings15[0], (TextView) mapBindings15[3], (TextView) mapBindings15[2], (TextView) mapBindings15[1]);
                    initCarDialogBinding.mDirtyFlags = -1L;
                    initCarDialogBinding.cardView.setTag(null);
                    initCarDialogBinding.setRootTag(view);
                    initCarDialogBinding.invalidateAll();
                    return initCarDialogBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for init_car_dialog is invalid. Received: "));
            case CrashStatKey.ANR_BG_TIMES /* 41 */:
                if ("layout/item_accessibility_service_0".equals(obj)) {
                    Object[] mapBindings16 = ViewDataBinding.mapBindings(view, 5, null, ItemAccessibilityServiceBindingImpl.sViewsWithIds);
                    ?? itemAccessibilityServiceBinding = new ItemAccessibilityServiceBinding(null, view, (TextView) mapBindings16[3], (ImageView) mapBindings16[1], (LinearLayout) mapBindings16[0], (TextView) mapBindings16[2], (SwitchButton) mapBindings16[4]);
                    itemAccessibilityServiceBinding.mDirtyFlags = -1L;
                    itemAccessibilityServiceBinding.itemRoot.setTag(null);
                    itemAccessibilityServiceBinding.setRootTag(view);
                    itemAccessibilityServiceBinding.invalidateAll();
                    return itemAccessibilityServiceBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for item_accessibility_service is invalid. Received: "));
            case CrashStatKey.ANR_FG_CRASH_TIMES /* 42 */:
                if ("layout/launcher_fragment_0".equals(obj)) {
                    Object[] mapBindings17 = ViewDataBinding.mapBindings(view, 13, null, LauncherFragmentBindingImpl.sViewsWithIds);
                    ?? launcherFragmentBinding = new LauncherFragmentBinding(null, view, (LinearLayout) mapBindings17[6], (BottomNavigationBar) mapBindings17[12], (FrameLayout) mapBindings17[8], (BlurView) mapBindings17[3], (FrameLayout) mapBindings17[5], (ImageView) mapBindings17[9], (ImageView) mapBindings17[7], (FrameLayout) mapBindings17[1], (NavigationBar) mapBindings17[11], (View) mapBindings17[10], (WallpaperView) mapBindings17[2], (WidgetsView) mapBindings17[4]);
                    launcherFragmentBinding.mDirtyFlags = -1L;
                    ((FrameLayout) mapBindings17[0]).setTag(null);
                    launcherFragmentBinding.setRootTag(view);
                    launcherFragmentBinding.invalidateAll();
                    return launcherFragmentBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for launcher_fragment is invalid. Received: "));
            case CrashStatKey.ANR_BG_CRASH_TIMES /* 43 */:
                if ("layout/layout_deepal_navigation_settings_0".equals(obj)) {
                    Object[] mapBindings18 = ViewDataBinding.mapBindings(view, 15, null, LayoutDeepalNavigationSettingsBindingImpl.sViewsWithIds);
                    ?? layoutDeepalNavigationSettingsBinding = new LayoutDeepalNavigationSettingsBinding(null, view, (RadioButton) mapBindings18[14], (TextView) mapBindings18[10], (RadioGroup) mapBindings18[11], (RadioButton) mapBindings18[13], (RadioButton) mapBindings18[12], (TextView) mapBindings18[8], (SwitchButton) mapBindings18[9], (TextView) mapBindings18[7], (LinearLayout) mapBindings18[6], (RadioButton) mapBindings18[5], (RadioGroup) mapBindings18[3], (RadioButton) mapBindings18[4], (LinearLayout) mapBindings18[0], (TextView) mapBindings18[2], (TextView) mapBindings18[1]);
                    layoutDeepalNavigationSettingsBinding.mDirtyFlags = -1L;
                    layoutDeepalNavigationSettingsBinding.deepalNavigationCard.setTag(null);
                    layoutDeepalNavigationSettingsBinding.setRootTag(view);
                    layoutDeepalNavigationSettingsBinding.invalidateAll();
                    return layoutDeepalNavigationSettingsBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for layout_deepal_navigation_settings is invalid. Received: "));
            case 44:
                if ("layout/layout_setting_view_0".equals(obj)) {
                    Object[] mapBindings19 = ViewDataBinding.mapBindings(view, 100, null, LayoutSettingViewBindingImpl.sViewsWithIds);
                    TextView textView = (TextView) mapBindings19[54];
                    SwitchButton switchButton = (SwitchButton) mapBindings19[55];
                    TextView textView2 = (TextView) mapBindings19[53];
                    LinearLayout linearLayout = (LinearLayout) mapBindings19[56];
                    TextView textView3 = (TextView) mapBindings19[58];
                    SwitchButton switchButton2 = (SwitchButton) mapBindings19[59];
                    TextView textView4 = (TextView) mapBindings19[57];
                    LinearLayout linearLayout2 = (LinearLayout) mapBindings19[60];
                    TextView textView5 = (TextView) mapBindings19[62];
                    SwitchButton switchButton3 = (SwitchButton) mapBindings19[63];
                    TextView textView6 = (TextView) mapBindings19[61];
                    LinearLayout linearLayout3 = (LinearLayout) mapBindings19[52];
                    SwitchButton switchButton4 = (SwitchButton) mapBindings19[51];
                    LinearLayout linearLayout4 = (LinearLayout) mapBindings19[48];
                    TextView textView7 = (TextView) mapBindings19[50];
                    TextView textView8 = (TextView) mapBindings19[49];
                    TextView textView9 = (TextView) mapBindings19[70];
                    SwitchButton switchButton5 = (SwitchButton) mapBindings19[71];
                    TextView textView10 = (TextView) mapBindings19[69];
                    TextView textView11 = (TextView) mapBindings19[67];
                    SwitchButton switchButton6 = (SwitchButton) mapBindings19[68];
                    TextView textView12 = (TextView) mapBindings19[66];
                    TextView textView13 = (TextView) mapBindings19[37];
                    SwitchButton switchButton7 = (SwitchButton) mapBindings19[38];
                    TextView textView14 = (TextView) mapBindings19[36];
                    LinearLayout linearLayout5 = (LinearLayout) mapBindings19[9];
                    View view2 = (View) mapBindings19[33];
                    SeekBar seekBar = (SeekBar) mapBindings19[32];
                    TextView textView15 = (TextView) mapBindings19[31];
                    RadioButton radioButton = (RadioButton) mapBindings19[29];
                    RadioGroup radioGroup = (RadioGroup) mapBindings19[28];
                    TextView textView16 = (TextView) mapBindings19[27];
                    RadioButton radioButton2 = (RadioButton) mapBindings19[30];
                    TextView textView17 = (TextView) mapBindings19[12];
                    LinearLayout linearLayout6 = (LinearLayout) mapBindings19[14];
                    SwitchButton switchButton8 = (SwitchButton) mapBindings19[13];
                    TextView textView18 = (TextView) mapBindings19[11];
                    TextView textView19 = (TextView) mapBindings19[15];
                    TextView textView20 = (TextView) mapBindings19[16];
                    SeekBar seekBar2 = (SeekBar) mapBindings19[17];
                    TextView textView21 = (TextView) mapBindings19[18];
                    TextView textView22 = (TextView) mapBindings19[19];
                    TextView textView23 = (TextView) mapBindings19[20];
                    SeekBar seekBar3 = (SeekBar) mapBindings19[21];
                    TextView textView24 = (TextView) mapBindings19[22];
                    TextView textView25 = (TextView) mapBindings19[10];
                    TextView textView26 = (TextView) mapBindings19[24];
                    SeekBar seekBar4 = (SeekBar) mapBindings19[25];
                    TextView textView27 = (TextView) mapBindings19[23];
                    TextView textView28 = (TextView) mapBindings19[26];
                    LinearLayout linearLayout7 = (LinearLayout) mapBindings19[1];
                    TextView textView29 = (TextView) mapBindings19[73];
                    SwitchButton switchButton9 = (SwitchButton) mapBindings19[74];
                    TextView textView30 = (TextView) mapBindings19[72];
                    LinearLayout linearLayout8 = (LinearLayout) mapBindings19[64];
                    TextView textView31 = (TextView) mapBindings19[65];
                    TextView textView32 = (TextView) mapBindings19[46];
                    LinearLayout linearLayout9 = (LinearLayout) mapBindings19[78];
                    ImageView imageView = (ImageView) mapBindings19[98];
                    TextView textView33 = (TextView) mapBindings19[76];
                    LinearLayout linearLayout10 = (LinearLayout) mapBindings19[79];
                    LinearLayout linearLayout11 = (LinearLayout) mapBindings19[82];
                    LinearLayout linearLayout12 = (LinearLayout) mapBindings19[85];
                    LinearLayout linearLayout13 = (LinearLayout) mapBindings19[88];
                    LinearLayout linearLayout14 = (LinearLayout) mapBindings19[91];
                    LinearLayout linearLayout15 = (LinearLayout) mapBindings19[94];
                    LinearLayout linearLayout16 = (LinearLayout) mapBindings19[97];
                    AnimatedProgressThumb animatedProgressThumb = (AnimatedProgressThumb) mapBindings19[80];
                    AnimatedProgressThumb animatedProgressThumb2 = (AnimatedProgressThumb) mapBindings19[83];
                    AnimatedProgressThumb animatedProgressThumb3 = (AnimatedProgressThumb) mapBindings19[86];
                    AnimatedProgressThumb animatedProgressThumb4 = (AnimatedProgressThumb) mapBindings19[89];
                    AnimatedProgressThumb animatedProgressThumb5 = (AnimatedProgressThumb) mapBindings19[92];
                    AnimatedProgressThumb animatedProgressThumb6 = (AnimatedProgressThumb) mapBindings19[95];
                    SwitchButton switchButton10 = (SwitchButton) mapBindings19[77];
                    TextView textView34 = (TextView) mapBindings19[81];
                    TextView textView35 = (TextView) mapBindings19[84];
                    TextView textView36 = (TextView) mapBindings19[87];
                    TextView textView37 = (TextView) mapBindings19[90];
                    TextView textView38 = (TextView) mapBindings19[93];
                    TextView textView39 = (TextView) mapBindings19[96];
                    TextView textView40 = (TextView) mapBindings19[99];
                    TextView textView41 = (TextView) mapBindings19[75];
                    LinearLayout linearLayout17 = (LinearLayout) mapBindings19[41];
                    ?? layoutSettingViewBinding = new LayoutSettingViewBinding(null, view, textView, switchButton, textView2, linearLayout, textView3, switchButton2, textView4, linearLayout2, textView5, switchButton3, textView6, linearLayout3, switchButton4, linearLayout4, textView7, textView8, textView9, switchButton5, textView10, textView11, switchButton6, textView12, textView13, switchButton7, textView14, linearLayout5, view2, seekBar, textView15, radioButton, radioGroup, textView16, radioButton2, textView17, linearLayout6, switchButton8, textView18, textView19, textView20, seekBar2, textView21, textView22, textView23, seekBar3, textView24, textView25, textView26, seekBar4, textView27, textView28, linearLayout7, textView29, switchButton9, textView30, linearLayout8, textView31, textView32, linearLayout9, imageView, textView33, linearLayout10, linearLayout11, linearLayout12, linearLayout13, linearLayout14, linearLayout15, linearLayout16, animatedProgressThumb, animatedProgressThumb2, animatedProgressThumb3, animatedProgressThumb4, animatedProgressThumb5, animatedProgressThumb6, switchButton10, textView34, textView35, textView36, textView37, textView38, textView39, textView40, textView41, (SwitchButton) mapBindings19[47], (SwitchButton) mapBindings19[45], (LinearLayout) mapBindings19[34], (TextView) mapBindings19[35], (TextView) mapBindings19[44], (LinearLayout) mapBindings19[42], (TextView) mapBindings19[43], (RadioButton) mapBindings19[6], (LinearLayout) mapBindings19[2], (RadioButton) mapBindings19[7], (TextView) mapBindings19[4], (RadioButton) mapBindings19[8], (RadioGroup) mapBindings19[5], (TextView) mapBindings19[3], (LinearLayout) mapBindings19[39], (TextView) mapBindings19[40]);
                    layoutSettingViewBinding.mDirtyFlags = -1L;
                    ((ScrollView) mapBindings19[0]).setTag(null);
                    layoutSettingViewBinding.setRootTag(view);
                    layoutSettingViewBinding.invalidateAll();
                    return layoutSettingViewBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for layout_setting_view is invalid. Received: "));
            case 45:
                if ("layout/lunar_compass_clock_widget_view_0".equals(obj)) {
                    Object[] mapBindings20 = ViewDataBinding.mapBindings(view, 3, null, LunarCompassClockWidgetViewBindingImpl.sViewsWithIds);
                    ?? lunarCompassClockWidgetViewBinding = new LunarCompassClockWidgetViewBinding(null, view, (BlurView) mapBindings20[1], (LunarCompassClockView) mapBindings20[2]);
                    lunarCompassClockWidgetViewBinding.mDirtyFlags = -1L;
                    ((ConstraintLayout) mapBindings20[0]).setTag(null);
                    lunarCompassClockWidgetViewBinding.setRootTag(view);
                    lunarCompassClockWidgetViewBinding.invalidateAll();
                    return lunarCompassClockWidgetViewBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for lunar_compass_clock_widget_view is invalid. Received: "));
            case 46:
                if ("layout/magisk_widget_view_0".equals(obj)) {
                    Object[] mapBindings21 = ViewDataBinding.mapBindings(view, 4, null, MagiskWidgetViewBindingImpl.sViewsWithIds);
                    ?? magiskWidgetViewBinding = new MagiskWidgetViewBinding(null, view, (BlurView) mapBindings21[1], (ImageView) mapBindings21[2], (TextView) mapBindings21[3]);
                    magiskWidgetViewBinding.mDirtyFlags = -1L;
                    ((ConstraintLayout) mapBindings21[0]).setTag(null);
                    magiskWidgetViewBinding.setRootTag(view);
                    magiskWidgetViewBinding.invalidateAll();
                    return magiskWidgetViewBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for magisk_widget_view is invalid. Received: "));
            case 47:
                if ("layout/magisk_widgets_view_0".equals(obj)) {
                    return new AllWidgetsViewBindingImpl(view, 1);
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for magisk_widgets_view is invalid. Received: "));
            case 48:
                if ("layout/map_app_window_0".equals(obj)) {
                    Object[] mapBindings22 = ViewDataBinding.mapBindings(view, 3, null, MapAppWindowBindingImpl.sViewsWithIds);
                    ?? mapAppWindowBinding = new MapAppWindowBinding(null, view, (ImageView) mapBindings22[1], (ImageView) mapBindings22[2]);
                    mapAppWindowBinding.mDirtyFlags = -1L;
                    ((FrameLayout) mapBindings22[0]).setTag(null);
                    mapAppWindowBinding.setRootTag(view);
                    mapAppWindowBinding.invalidateAll();
                    return mapAppWindowBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for map_app_window is invalid. Received: "));
            case 49:
                if ("layout/mi_temp_device_card_0".equals(obj)) {
                    Object[] mapBindings23 = ViewDataBinding.mapBindings(view, 9, null, MiTempDeviceCardBindingImpl.sViewsWithIds);
                    ?? miTempDeviceCardBinding = new MiTempDeviceCardBinding(null, view, (TextView) mapBindings23[2], (Button) mapBindings23[8], (TextView) mapBindings23[1], (TextView) mapBindings23[4], (Button) mapBindings23[7], (Button) mapBindings23[6], (View) mapBindings23[3], (TextView) mapBindings23[5]);
                    miTempDeviceCardBinding.mDirtyFlags = -1L;
                    ((LinearLayout) mapBindings23[0]).setTag(null);
                    miTempDeviceCardBinding.setRootTag(view);
                    miTempDeviceCardBinding.invalidateAll();
                    return miTempDeviceCardBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for mi_temp_device_card is invalid. Received: "));
            case 50:
                if ("layout/mi_temp_widget_view_0".equals(obj)) {
                    Object[] mapBindings24 = ViewDataBinding.mapBindings(view, 16, null, MiTempWidgetViewBindingImpl.sViewsWithIds);
                    LinearLayout linearLayout18 = (LinearLayout) mapBindings24[4];
                    TextView textView42 = (TextView) mapBindings24[5];
                    BlurView blurView = (BlurView) mapBindings24[1];
                    LinearLayout linearLayout19 = (LinearLayout) mapBindings24[2];
                    LinearLayout linearLayout20 = (LinearLayout) mapBindings24[9];
                    FrameLayout frameLayout = (FrameLayout) mapBindings24[13];
                    TextView textView43 = (TextView) mapBindings24[15];
                    TextView textView44 = (TextView) mapBindings24[14];
                    View view3 = (View) mapBindings24[7];
                    LinearLayout linearLayout21 = (LinearLayout) mapBindings24[6];
                    FrameLayout frameLayout2 = (FrameLayout) mapBindings24[10];
                    TextView textView45 = (TextView) mapBindings24[12];
                    TextView textView46 = (TextView) mapBindings24[11];
                    LinearLayout linearLayout22 = (LinearLayout) mapBindings24[3];
                    ?? miTempWidgetViewBinding = new MiTempWidgetViewBinding(null, view, linearLayout18, textView42, blurView, frameLayout, textView43, textView44, view3, linearLayout21, frameLayout2, textView45, textView46, (TextView) mapBindings24[8]);
                    miTempWidgetViewBinding.mDirtyFlags = -1L;
                    ((ConstraintLayout) mapBindings24[0]).setTag(null);
                    miTempWidgetViewBinding.setRootTag(view);
                    miTempWidgetViewBinding.invalidateAll();
                    return miTempWidgetViewBinding;
                }
                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(obj, "The tag for mi_temp_widget_view is invalid. Received: "));
            default:
                return null;
        }
    }

    @Override // androidx.databinding.DataBinderMapper
    public final List collectDependencies() {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(new androidx.databinding.library.baseAdapters.DataBinderMapperImpl());
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v86, types: [com.deepalhome.launcher.databinding.SplashVideoWindowBindingImpl, java.lang.Object, com.deepalhome.launcher.databinding.SplashVideoWindowBinding] */
    /* JADX WARN: Type inference failed for: r14v40, types: [com.deepalhome.launcher.databinding.WallpaperCenterItemBinding, com.deepalhome.launcher.databinding.WallpaperCenterItemBindingImpl, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r14v43, types: [com.deepalhome.launcher.databinding.WallpaperDownloadItemBindingImpl, com.deepalhome.launcher.databinding.WallpaperDownloadItemBinding, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r14v44, types: [com.deepalhome.launcher.databinding.WallpaperDownloadItemBindingSw600dpImpl, com.deepalhome.launcher.databinding.WallpaperDownloadItemBinding, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r14v55, types: [com.deepalhome.launcher.databinding.WallpaperViewBinding, com.deepalhome.launcher.databinding.WallpaperViewBindingImpl, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r14v57, types: [com.deepalhome.launcher.databinding.WeatherForecastWidgetItemBinding, com.deepalhome.launcher.databinding.WeatherForecastWidgetItemBindingImpl, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r14v58, types: [com.deepalhome.launcher.databinding.WeatherForecastWidgetViewBinding, com.deepalhome.launcher.databinding.WeatherForecastWidgetViewBindingImpl, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r14v59, types: [com.deepalhome.launcher.databinding.WeatherWidgetViewBinding, com.deepalhome.launcher.databinding.WeatherWidgetViewBindingImpl, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r14v61, types: [com.deepalhome.launcher.databinding.WidgetAppWindowBindingImpl, androidx.databinding.ViewDataBinding, com.deepalhome.launcher.databinding.WidgetAppWindowBinding] */
    /* JADX WARN: Type inference failed for: r14v64, types: [com.deepalhome.launcher.databinding.WidgetsViewBinding, com.deepalhome.launcher.databinding.WidgetsViewBindingImpl, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r14v66, types: [com.deepalhome.launcher.databinding.WindDirectionPopupWindowBinding, com.deepalhome.launcher.databinding.WindDirectionPopupWindowBindingImpl, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r15v1, types: [com.deepalhome.launcher.databinding.NavigationBarBinding, java.lang.Object, com.deepalhome.launcher.databinding.NavigationBarBindingImpl, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r8v17, types: [com.deepalhome.launcher.databinding.WallpaperPreviewDialogBindingImpl, java.lang.Object, com.deepalhome.launcher.databinding.WallpaperPreviewDialogBinding, androidx.databinding.ViewDataBinding] */
    /* JADX WARN: Type inference failed for: r8v25, types: [com.deepalhome.launcher.databinding.WindowViewBindingImpl, java.lang.Object, com.deepalhome.launcher.databinding.WindowViewBinding, androidx.databinding.ViewDataBinding] */
    @Override // androidx.databinding.DataBinderMapper
    public final ViewDataBinding getDataBinder(View view, int i) {
        SettingActivityBindingImpl settingActivityBindingImpl;
        ViewDataBinding viewDataBinding;
        AddWidgetItemBindingImpl addWidgetItemBindingImpl;
        int i2 = INTERNAL_LAYOUT_ID_LOOKUP.get(i);
        if (i2 > 0) {
            Object tag = view.getTag();
            if (tag != null) {
                int i3 = (i2 - 1) / 50;
                if (i3 == 0) {
                    return internalGetViewDataBinding0(tag, i2, view);
                }
                if (i3 == 1) {
                    switch (i2) {
                        case 51:
                            if ("layout/mi_temp_widgets_view_0".equals(tag)) {
                                return new AllWidgetsViewBindingImpl(view, 2);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for mi_temp_widgets_view is invalid. Received: "));
                        case 52:
                            if ("layout/mode_widgets_view_0".equals(tag)) {
                                return new AllWidgetsViewBindingImpl(view, 3);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for mode_widgets_view is invalid. Received: "));
                        case 53:
                            if ("layout/music_app_window_0".equals(tag)) {
                                return new MusicAppWindowBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for music_app_window is invalid. Received: "));
                        case 54:
                            if ("layout/music_app_window_item_0".equals(tag)) {
                                return new MusicAppWindowItemBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for music_app_window_item is invalid. Received: "));
                        case 55:
                            if ("layout/music_bar_0".equals(tag)) {
                                return new MusicBarBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for music_bar is invalid. Received: "));
                        case 56:
                            if ("layout/music_bar_legacy_0".equals(tag)) {
                                return new MusicBarLegacyBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for music_bar_legacy is invalid. Received: "));
                        case 57:
                            if ("layout/music_widget_view_0".equals(tag)) {
                                return new MusicWidgetViewBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for music_widget_view is invalid. Received: "));
                        case 58:
                            if ("layout/muyu_settings_view_0".equals(tag)) {
                                return new MuyuSettingsViewBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for muyu_settings_view is invalid. Received: "));
                        case 59:
                            if ("layout/navigation_bar_0".equals(tag)) {
                                Object[] mapBindings = ViewDataBinding.mapBindings(view, 9, null, NavigationBarBindingImpl.sViewsWithIds);
                                BlurView blurView = (BlurView) mapBindings[1];
                                CardView cardView = (CardView) mapBindings[0];
                                View view2 = (View) mapBindings[4];
                                View view3 = (View) mapBindings[6];
                                ImageView imageView = (ImageView) mapBindings[8];
                                MusicBar musicBar = (MusicBar) mapBindings[5];
                                LinearLayout linearLayout = (LinearLayout) mapBindings[2];
                                ?? navigationBarBinding = new NavigationBarBinding(null, view, blurView, cardView, view2, view3, imageView, (ShortcutsView) mapBindings[3], (ImageView) mapBindings[7]);
                                navigationBarBinding.mDirtyFlags = -1L;
                                navigationBarBinding.cardView.setTag(null);
                                view.setTag(R.id.dataBinding, navigationBarBinding);
                                navigationBarBinding.invalidateAll();
                                return navigationBarBinding;
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for navigation_bar is invalid. Received: "));
                        case 60:
                            if ("layout/range_widget_view_0".equals(tag)) {
                                return new RangeWidgetViewBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for range_widget_view is invalid. Received: "));
                        case LockFreeTaskQueueCore.CLOSED_SHIFT /* 61 */:
                            if ("layout/recent_apps_widget_view_0".equals(tag)) {
                                return new RecentAppsWidgetViewBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for recent_apps_widget_view is invalid. Received: "));
                        case 62:
                            if ("layout/recent_apps_widgets_view_0".equals(tag)) {
                                return new AllWidgetsViewBindingImpl(view, 4);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for recent_apps_widgets_view is invalid. Received: "));
                        case 63:
                            if ("layout/scheduled_task_settings_view_0".equals(tag)) {
                                return new ScheduledTaskSettingsViewBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for scheduled_task_settings_view is invalid. Received: "));
                        case 64:
                            if ("layout/seat_vent_popup_window_0".equals(tag)) {
                                return new SeatVentPopupWindowBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for seat_vent_popup_window is invalid. Received: "));
                        case 65:
                            if ("layout/setting_activity_0".equals(tag)) {
                                SettingActivityBindingImpl settingActivityBindingImpl2 = new SettingActivityBindingImpl(null, view, (FrameLayout) ViewDataBinding.mapBindings(view, 1, null, null)[0]);
                                settingActivityBindingImpl2.mDirtyFlags = -1L;
                                settingActivityBindingImpl2.settingsFragmentContainer.setTag(null);
                                view.setTag(R.id.dataBinding, settingActivityBindingImpl2);
                                settingActivityBindingImpl2.invalidateAll();
                                settingActivityBindingImpl = settingActivityBindingImpl2;
                                return settingActivityBindingImpl;
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for setting_activity is invalid. Received: "));
                        case 66:
                            if ("layout/settings_view_0".equals(tag)) {
                                Object[] mapBindings2 = ViewDataBinding.mapBindings(view, 18, null, SettingsViewBindingImpl.sViewsWithIds);
                                SettingsViewBindingImpl settingsViewBinding = new SettingsViewBinding(null, view, (RadioButton) mapBindings2[16], (RadioButton) mapBindings2[13], (RadioButton) mapBindings2[10], (ImageButton) mapBindings2[2], (RadioButton) mapBindings2[15], (BlurView) mapBindings2[0], (RadioButton) mapBindings2[11], (RadioButton) mapBindings2[8], (RadioButton) mapBindings2[12], (RadioGroup) mapBindings2[7], (RadioButton) mapBindings2[14], (ScrollView) mapBindings2[5], (TextView) mapBindings2[4], (TextView) mapBindings2[3], (ConstraintLayout) mapBindings2[1], (FrameLayout) mapBindings2[17], (LinearLayout) mapBindings2[6], (RadioButton) mapBindings2[9]);
                                settingsViewBinding.mDirtyFlags = -1L;
                                settingsViewBinding.blurView.setTag(null);
                                view.setTag(R.id.dataBinding, settingsViewBinding);
                                settingsViewBinding.invalidateAll();
                                settingActivityBindingImpl = settingsViewBinding;
                                return settingActivityBindingImpl;
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for settings_view is invalid. Received: "));
                        case 67:
                            if ("layout/shortcuts_folder_item_0".equals(tag)) {
                                return new ShortcutsFolderItemBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for shortcuts_folder_item is invalid. Received: "));
                        case 68:
                            if ("layout/shortcuts_view_0".equals(tag)) {
                                return new ShortcutsViewBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for shortcuts_view is invalid. Received: "));
                        case 69:
                            if ("layout/shortcuts_view_item_0".equals(tag)) {
                                return new ShortcutsViewItemBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for shortcuts_view_item is invalid. Received: "));
                        case 70:
                            if ("layout/shortcuts_view_item_legacy_0".equals(tag)) {
                                return new ShortcutsViewItemLegacyBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for shortcuts_view_item_legacy is invalid. Received: "));
                        case 71:
                            if ("layout/speed_widget_view_0".equals(tag)) {
                                return new SpeedWidgetViewBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for speed_widget_view is invalid. Received: "));
                        case 72:
                            if ("layout/splash_fragment_0".equals(tag)) {
                                return new SplashFragmentBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for splash_fragment is invalid. Received: "));
                        case 73:
                            if ("layout/splash_video_window_0".equals(tag)) {
                                Object[] mapBindings3 = ViewDataBinding.mapBindings(view, 2, null, SplashVideoWindowBindingImpl.sViewsWithIds);
                                ?? splashVideoWindowBinding = new SplashVideoWindowBinding(null, view, (TextureView) mapBindings3[1], (FrameLayout) mapBindings3[0]);
                                splashVideoWindowBinding.mDirtyFlags = -1L;
                                splashVideoWindowBinding.splashVideoContainer.setTag(null);
                                view.setTag(R.id.dataBinding, splashVideoWindowBinding);
                                splashVideoWindowBinding.invalidateAll();
                                settingActivityBindingImpl = splashVideoWindowBinding;
                                return settingActivityBindingImpl;
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for splash_video_window is invalid. Received: "));
                        case 74:
                            if ("layout/splash_window_0".equals(tag)) {
                                return new SplashWindowBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for splash_window is invalid. Received: "));
                        case 75:
                            if ("layout/temperature_popup_window_0".equals(tag)) {
                                return new TemperaturePopupWindowBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for temperature_popup_window is invalid. Received: "));
                        case 76:
                            if ("layout/theme_center_view_0".equals(tag)) {
                                return new AllWidgetsViewBindingImpl(view, 5);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for theme_center_view is invalid. Received: "));
                        case 77:
                            if ("layout/time_view_0".equals(tag)) {
                                return new TimeViewBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for time_view is invalid. Received: "));
                        case 78:
                            if ("layout/time_weather_widget_view_0".equals(tag)) {
                                return new TimeWeatherWidgetViewBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for time_weather_widget_view is invalid. Received: "));
                        case 79:
                            if ("layout/time_weather_widgets_view_0".equals(tag)) {
                                return new AllWidgetsViewBindingImpl(view, 6);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for time_weather_widgets_view is invalid. Received: "));
                        case UserConfig.MUYU_MIN_SIZE_DP /* 80 */:
                            if ("layout/time_widgets_view_0".equals(tag)) {
                                return new AllWidgetsViewBindingImpl(view, 7);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for time_widgets_view is invalid. Received: "));
                        case 81:
                            if ("layout/tire_pressure_widget_view_0".equals(tag)) {
                                return new TirePressureWidgetViewBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for tire_pressure_widget_view is invalid. Received: "));
                        case 82:
                            if ("layout/vehicle_temperature_widget_view_0".equals(tag)) {
                                return new VehicleTemperatureWidgetViewBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for vehicle_temperature_widget_view is invalid. Received: "));
                        case 83:
                            if ("layout/vehicle_widgets_view_0".equals(tag)) {
                                return new AllWidgetsViewBindingImpl(view, 8);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for vehicle_widgets_view is invalid. Received: "));
                        case 84:
                            if ("layout/volume_popup_window_0".equals(tag)) {
                                return new VolumePopupWindowBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for volume_popup_window is invalid. Received: "));
                        case 85:
                            if ("layout-sw600dp/wallpaper_center_activity_0".equals(tag)) {
                                return new WallpaperCenterActivityBindingSw600dpImpl(view);
                            }
                            if ("layout/wallpaper_center_activity_0".equals(tag)) {
                                return new WallpaperCenterActivityBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for wallpaper_center_activity is invalid. Received: "));
                        case 86:
                            if ("layout/wallpaper_center_fragment_0".equals(tag)) {
                                return new WallpaperCenterFragmentBindingImpl(view);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for wallpaper_center_fragment is invalid. Received: "));
                        case 87:
                            if ("layout/wallpaper_center_item_0".equals(tag)) {
                                Object[] mapBindings4 = ViewDataBinding.mapBindings(view, 5, null, WallpaperCenterItemBindingImpl.sViewsWithIds);
                                ?? wallpaperCenterItemBinding = new WallpaperCenterItemBinding(null, view, (ImageView) mapBindings4[1], (TextView) mapBindings4[3], (TextView) mapBindings4[2], (ImageView) mapBindings4[4]);
                                wallpaperCenterItemBinding.mDirtyFlags = -1L;
                                ((MaterialCardView) mapBindings4[0]).setTag(null);
                                wallpaperCenterItemBinding.setRootTag(view);
                                wallpaperCenterItemBinding.invalidateAll();
                                return wallpaperCenterItemBinding;
                            } else if ("layout-sw600dp/wallpaper_center_item_0".equals(tag)) {
                                return new WallpaperCenterItemBindingSw600dpImpl(view);
                            } else {
                                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for wallpaper_center_item is invalid. Received: "));
                            }
                        case 88:
                            if ("layout/wallpaper_control_widget_view_0".equals(tag)) {
                                Object[] mapBindings5 = ViewDataBinding.mapBindings(view, 15, null, WallpaperControlWidgetViewBindingImpl.sViewsWithIds);
                                LinearLayout linearLayout2 = (LinearLayout) mapBindings5[2];
                                BlurView blurView2 = (BlurView) mapBindings5[1];
                                ImageView imageView2 = (ImageView) mapBindings5[10];
                                LinearLayout linearLayout3 = (LinearLayout) mapBindings5[9];
                                TextView textView = (TextView) mapBindings5[11];
                                ImageView imageView3 = (ImageView) mapBindings5[7];
                                LinearLayout linearLayout4 = (LinearLayout) mapBindings5[6];
                                TextView textView2 = (TextView) mapBindings5[8];
                                WallpaperControlWidgetViewBindingImpl wallpaperControlWidgetViewBinding = new WallpaperControlWidgetViewBinding(view, imageView2, imageView3, (ImageView) mapBindings5[4], (ImageView) mapBindings5[13], linearLayout3, linearLayout4, (LinearLayout) mapBindings5[3], (LinearLayout) mapBindings5[12], textView, textView2, (TextView) mapBindings5[5], (TextView) mapBindings5[14], blurView2, null);
                                wallpaperControlWidgetViewBinding.mDirtyFlags = -1L;
                                ((ConstraintLayout) mapBindings5[0]).setTag(null);
                                wallpaperControlWidgetViewBinding.setRootTag(view);
                                wallpaperControlWidgetViewBinding.invalidateAll();
                                viewDataBinding = wallpaperControlWidgetViewBinding;
                                return viewDataBinding;
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for wallpaper_control_widget_view is invalid. Received: "));
                        case 89:
                            if ("layout-sw600dp/wallpaper_download_item_0".equals(tag)) {
                                Object[] mapBindings6 = ViewDataBinding.mapBindings(view, 7, null, WallpaperDownloadItemBindingSw600dpImpl.sViewsWithIds);
                                ?? wallpaperDownloadItemBinding = new WallpaperDownloadItemBinding(null, view, (ImageView) mapBindings6[2], (ImageView) mapBindings6[1], (MaterialButton) mapBindings6[6], (TextView) mapBindings6[4], (TextView) mapBindings6[3], (MaterialButton) mapBindings6[5]);
                                wallpaperDownloadItemBinding.mDirtyFlags = -1L;
                                ((MaterialCardView) mapBindings6[0]).setTag(null);
                                wallpaperDownloadItemBinding.setRootTag(view);
                                wallpaperDownloadItemBinding.invalidateAll();
                                return wallpaperDownloadItemBinding;
                            } else if ("layout/wallpaper_download_item_0".equals(tag)) {
                                Object[] mapBindings7 = ViewDataBinding.mapBindings(view, 7, null, WallpaperDownloadItemBindingImpl.sViewsWithIds);
                                ?? wallpaperDownloadItemBinding2 = new WallpaperDownloadItemBinding(null, view, (ImageView) mapBindings7[2], (ImageView) mapBindings7[1], (MaterialButton) mapBindings7[6], (TextView) mapBindings7[4], (TextView) mapBindings7[3], (MaterialButton) mapBindings7[5]);
                                wallpaperDownloadItemBinding2.mDirtyFlags = -1L;
                                ((MaterialCardView) mapBindings7[0]).setTag(null);
                                wallpaperDownloadItemBinding2.setRootTag(view);
                                wallpaperDownloadItemBinding2.invalidateAll();
                                return wallpaperDownloadItemBinding2;
                            } else {
                                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for wallpaper_download_item is invalid. Received: "));
                            }
                        case 90:
                            if ("layout/wallpaper_item_dialog_0".equals(tag)) {
                                Object[] mapBindings8 = ViewDataBinding.mapBindings(view, 17, null, WallpaperItemDialogBindingImpl.sViewsWithIds);
                                LinearLayout linearLayout5 = (LinearLayout) mapBindings8[2];
                                TextView textView3 = (TextView) mapBindings8[4];
                                ImageView imageView4 = (ImageView) mapBindings8[3];
                                FrameLayout frameLayout = (FrameLayout) mapBindings8[13];
                                MaterialCardView materialCardView = (MaterialCardView) mapBindings8[1];
                                FrameLayout frameLayout2 = (FrameLayout) mapBindings8[5];
                                ImageView imageView5 = (ImageView) mapBindings8[6];
                                MaterialButton materialButton = (MaterialButton) mapBindings8[14];
                                ProgressBar progressBar = (ProgressBar) mapBindings8[15];
                                CircularProgressIndicator circularProgressIndicator = (CircularProgressIndicator) mapBindings8[8];
                                TextureView textureView = (TextureView) mapBindings8[7];
                                MaterialButton materialButton2 = (MaterialButton) mapBindings8[16];
                                LinearLayout linearLayout6 = (LinearLayout) mapBindings8[9];
                                WallpaperItemDialogBindingImpl wallpaperItemDialogBinding = new WallpaperItemDialogBinding(null, view, linearLayout5, textView3, imageView4, materialCardView, imageView5, materialButton, progressBar, circularProgressIndicator, textureView, materialButton2, (TextView) mapBindings8[12], (TextView) mapBindings8[10], (TextView) mapBindings8[11]);
                                wallpaperItemDialogBinding.mDirtyFlags = -1L;
                                ((FrameLayout) mapBindings8[0]).setTag(null);
                                wallpaperItemDialogBinding.setRootTag(view);
                                wallpaperItemDialogBinding.invalidateAll();
                                viewDataBinding = wallpaperItemDialogBinding;
                                return viewDataBinding;
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for wallpaper_item_dialog is invalid. Received: "));
                        case 91:
                            if ("layout-sw600dp/wallpaper_management_activity_0".equals(tag)) {
                                Object[] mapBindings9 = ViewDataBinding.mapBindings(view, 21, null, WallpaperManagementActivityBindingSw600dpImpl.sViewsWithIds);
                                WallpaperManagementActivityBindingSw600dpImpl wallpaperManagementActivityBinding = new WallpaperManagementActivityBinding(null, view, (TextView) mapBindings9[16], (MaterialButton) mapBindings9[2], (MaterialButton) mapBindings9[8], (MaterialButton) mapBindings9[20], (MaterialButton) mapBindings9[12], (MaterialButton) mapBindings9[11], (MaterialButton) mapBindings9[5], (MaterialButton) mapBindings9[4], (FrameLayout) mapBindings9[14], (LinearLayout) mapBindings9[7], (MaterialButton) mapBindings9[6], (LinearLayout) mapBindings9[1], (ImageView) mapBindings9[15], (MaterialButton) mapBindings9[10], (TextView) mapBindings9[9], (TabLayout) mapBindings9[3], (TextView) mapBindings9[18], (TextView) mapBindings9[17], (TextView) mapBindings9[19], (ViewPager2) mapBindings9[13]);
                                wallpaperManagementActivityBinding.mDirtyFlags = -1L;
                                ((FrameLayout) mapBindings9[0]).setTag(null);
                                wallpaperManagementActivityBinding.setRootTag(view);
                                wallpaperManagementActivityBinding.invalidateAll();
                                viewDataBinding = wallpaperManagementActivityBinding;
                            } else if ("layout/wallpaper_management_activity_0".equals(tag)) {
                                Object[] mapBindings10 = ViewDataBinding.mapBindings(view, 21, null, WallpaperManagementActivityBindingImpl.sViewsWithIds);
                                WallpaperManagementActivityBindingImpl wallpaperManagementActivityBinding2 = new WallpaperManagementActivityBinding(null, view, (TextView) mapBindings10[16], (MaterialButton) mapBindings10[2], (MaterialButton) mapBindings10[8], (MaterialButton) mapBindings10[20], (MaterialButton) mapBindings10[12], (MaterialButton) mapBindings10[11], (MaterialButton) mapBindings10[5], (MaterialButton) mapBindings10[4], (FrameLayout) mapBindings10[14], (LinearLayout) mapBindings10[7], (MaterialButton) mapBindings10[6], (LinearLayout) mapBindings10[1], (ImageView) mapBindings10[15], (MaterialButton) mapBindings10[10], (TextView) mapBindings10[9], (TabLayout) mapBindings10[3], (TextView) mapBindings10[18], (TextView) mapBindings10[17], (TextView) mapBindings10[19], (ViewPager2) mapBindings10[13]);
                                wallpaperManagementActivityBinding2.mDirtyFlags = -1L;
                                ((FrameLayout) mapBindings10[0]).setTag(null);
                                wallpaperManagementActivityBinding2.setRootTag(view);
                                wallpaperManagementActivityBinding2.invalidateAll();
                                viewDataBinding = wallpaperManagementActivityBinding2;
                            } else {
                                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for wallpaper_management_activity is invalid. Received: "));
                            }
                            return viewDataBinding;
                        case 92:
                            if ("layout/wallpaper_preview_dialog_0".equals(tag)) {
                                Object[] mapBindings11 = ViewDataBinding.mapBindings(view, 3, null, WallpaperPreviewDialogBindingImpl.sViewsWithIds);
                                ?? wallpaperPreviewDialogBinding = new WallpaperPreviewDialogBinding(null, view, (ImageView) mapBindings11[1], (VideoView) mapBindings11[2], (FrameLayout) mapBindings11[0]);
                                wallpaperPreviewDialogBinding.mDirtyFlags = -1L;
                                wallpaperPreviewDialogBinding.root.setTag(null);
                                view.setTag(R.id.dataBinding, wallpaperPreviewDialogBinding);
                                wallpaperPreviewDialogBinding.invalidateAll();
                                return wallpaperPreviewDialogBinding;
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for wallpaper_preview_dialog is invalid. Received: "));
                        case 93:
                            if ("layout/wallpaper_settings_view_0".equals(tag)) {
                                Object[] mapBindings12 = ViewDataBinding.mapBindings(view, 23, null, WallpaperSettingsViewBindingImpl.sViewsWithIds);
                                WallpaperSettingsViewBindingImpl wallpaperSettingsViewBinding = new WallpaperSettingsViewBinding(null, view, (TextView) mapBindings12[7], (SwitchButton) mapBindings12[8], (TextView) mapBindings12[6], (LinearLayout) mapBindings12[1], (TextView) mapBindings12[10], (LinearLayout) mapBindings12[12], (TextView) mapBindings12[16], (SeekBar) mapBindings12[15], (TextView) mapBindings12[13], (TextView) mapBindings12[14], (SwitchButton) mapBindings12[11], (TextView) mapBindings12[9], (LinearLayout) mapBindings12[3], (TextView) mapBindings12[5], (TextView) mapBindings12[4], (TextView) mapBindings12[2], (TextView) mapBindings12[18], (SwitchButton) mapBindings12[19], (TextView) mapBindings12[17], (TextView) mapBindings12[21], (SwitchButton) mapBindings12[22], (TextView) mapBindings12[20]);
                                wallpaperSettingsViewBinding.mDirtyFlags = -1L;
                                ((ScrollView) mapBindings12[0]).setTag(null);
                                wallpaperSettingsViewBinding.setRootTag(view);
                                wallpaperSettingsViewBinding.invalidateAll();
                                viewDataBinding = wallpaperSettingsViewBinding;
                                return viewDataBinding;
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for wallpaper_settings_view is invalid. Received: "));
                        case 94:
                            if ("layout/wallpaper_view_0".equals(tag)) {
                                Object[] mapBindings13 = ViewDataBinding.mapBindings(view, 9, null, WallpaperViewBindingImpl.sViewsWithIds);
                                View view4 = (View) mapBindings13[8];
                                FrameLayout frameLayout3 = (FrameLayout) mapBindings13[1];
                                ?? wallpaperViewBinding = new WallpaperViewBinding(null, view, view4, (FrameLayout) mapBindings13[2], (ImageView) mapBindings13[3], (ImageView) mapBindings13[4], (View) mapBindings13[5], (FrameLayout) mapBindings13[6], (TextureView) mapBindings13[7]);
                                wallpaperViewBinding.mDirtyFlags = -1L;
                                ((ConstraintLayout) mapBindings13[0]).setTag(null);
                                wallpaperViewBinding.setRootTag(view);
                                wallpaperViewBinding.invalidateAll();
                                return wallpaperViewBinding;
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for wallpaper_view is invalid. Received: "));
                        case 95:
                            if ("layout/wallpaper_widgets_view_0".equals(tag)) {
                                return new AllWidgetsViewBindingImpl(view, 9);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for wallpaper_widgets_view is invalid. Received: "));
                        case 96:
                            if ("layout/weather_forecast_widget_item_0".equals(tag)) {
                                Object[] mapBindings14 = ViewDataBinding.mapBindings(view, 5, null, WeatherForecastWidgetItemBindingImpl.sViewsWithIds);
                                ?? weatherForecastWidgetItemBinding = new WeatherForecastWidgetItemBinding(null, view, (TextView) mapBindings14[1], (TextView) mapBindings14[3], (ImageView) mapBindings14[2], (TextView) mapBindings14[4]);
                                weatherForecastWidgetItemBinding.mDirtyFlags = -1L;
                                ((LinearLayout) mapBindings14[0]).setTag(null);
                                weatherForecastWidgetItemBinding.setRootTag(view);
                                weatherForecastWidgetItemBinding.invalidateAll();
                                return weatherForecastWidgetItemBinding;
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for weather_forecast_widget_item is invalid. Received: "));
                        case ExitType.UNEXP_FOREGROUND_CRASH /* 97 */:
                            if ("layout/weather_forecast_widget_view_0".equals(tag)) {
                                Object[] mapBindings15 = ViewDataBinding.mapBindings(view, 8, WeatherForecastWidgetViewBindingImpl.sIncludes, WeatherForecastWidgetViewBindingImpl.sViewsWithIds);
                                ?? weatherForecastWidgetViewBinding = new WeatherForecastWidgetViewBinding(null, view, (BlurView) mapBindings15[5], (View) mapBindings15[7], (View) mapBindings15[6], (WeatherForecastWidgetItemBinding) mapBindings15[4], (LinearLayout) mapBindings15[1], (WeatherForecastWidgetItemBinding) mapBindings15[2], (WeatherForecastWidgetItemBinding) mapBindings15[3]);
                                weatherForecastWidgetViewBinding.mDirtyFlags = -1L;
                                WeatherForecastWidgetItemBinding weatherForecastWidgetItemBinding2 = weatherForecastWidgetViewBinding.forecastAfterTomorrow;
                                if (weatherForecastWidgetItemBinding2 != null) {
                                    weatherForecastWidgetItemBinding2.mContainingBinding = weatherForecastWidgetViewBinding;
                                }
                                weatherForecastWidgetViewBinding.forecastContainer.setTag(null);
                                WeatherForecastWidgetItemBinding weatherForecastWidgetItemBinding3 = weatherForecastWidgetViewBinding.forecastToday;
                                if (weatherForecastWidgetItemBinding3 != null) {
                                    weatherForecastWidgetItemBinding3.mContainingBinding = weatherForecastWidgetViewBinding;
                                }
                                WeatherForecastWidgetItemBinding weatherForecastWidgetItemBinding4 = weatherForecastWidgetViewBinding.forecastTomorrow;
                                if (weatherForecastWidgetItemBinding4 != null) {
                                    weatherForecastWidgetItemBinding4.mContainingBinding = weatherForecastWidgetViewBinding;
                                }
                                ((ConstraintLayout) mapBindings15[0]).setTag(null);
                                weatherForecastWidgetViewBinding.setRootTag(view);
                                weatherForecastWidgetViewBinding.invalidateAll();
                                return weatherForecastWidgetViewBinding;
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for weather_forecast_widget_view is invalid. Received: "));
                        case ExitType.UNEXP_BACKGROUND_CRASH /* 98 */:
                            if ("layout/weather_widget_view_0".equals(tag)) {
                                Object[] mapBindings16 = ViewDataBinding.mapBindings(view, 4, null, WeatherWidgetViewBindingImpl.sViewsWithIds);
                                ?? weatherWidgetViewBinding = new WeatherWidgetViewBinding(null, view, (TextView) mapBindings16[2], (TextView) mapBindings16[1], (TextView) mapBindings16[3]);
                                weatherWidgetViewBinding.mDirtyFlags = -1L;
                                ((LinearLayout) mapBindings16[0]).setTag(null);
                                weatherWidgetViewBinding.setRootTag(view);
                                weatherWidgetViewBinding.invalidateAll();
                                return weatherWidgetViewBinding;
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for weather_widget_view is invalid. Received: "));
                        case 99:
                            if ("layout/weather_widgets_view_0".equals(tag)) {
                                return new AllWidgetsViewBindingImpl(view, 10);
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for weather_widgets_view is invalid. Received: "));
                        case 100:
                            if ("layout/widget_app_window_0".equals(tag)) {
                                Object[] mapBindings17 = ViewDataBinding.mapBindings(view, 2, null, WidgetAppWindowBindingImpl.sViewsWithIds);
                                ?? widgetAppWindowBinding = new WidgetAppWindowBinding(null, view, (WidgetsView) mapBindings17[1]);
                                widgetAppWindowBinding.mDirtyFlags = -1L;
                                ((FrameLayout) mapBindings17[0]).setTag(null);
                                widgetAppWindowBinding.setRootTag(view);
                                widgetAppWindowBinding.invalidateAll();
                                return widgetAppWindowBinding;
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for widget_app_window is invalid. Received: "));
                        default:
                            return null;
                    }
                } else if (i3 == 2) {
                    switch (i2) {
                        case 101:
                            if ("layout/widget_popup_window_0".equals(tag)) {
                                AddWidgetItemBindingImpl addWidgetItemBindingImpl2 = new AddWidgetItemBindingImpl(null, view, (ImageView) ViewDataBinding.mapBindings(view, 1, null, null)[0], 2);
                                addWidgetItemBindingImpl2.mDirtyFlags = -1L;
                                ((ImageView) addWidgetItemBindingImpl2.widgetContainer).setTag(null);
                                view.setTag(R.id.dataBinding, addWidgetItemBindingImpl2);
                                addWidgetItemBindingImpl2.invalidateAll();
                                addWidgetItemBindingImpl = addWidgetItemBindingImpl2;
                                break;
                            } else {
                                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for widget_popup_window is invalid. Received: "));
                            }
                        case 102:
                            if ("layout/widgets_view_0".equals(tag)) {
                                Object[] mapBindings18 = ViewDataBinding.mapBindings(view, 3, null, WidgetsViewBindingImpl.sViewsWithIds);
                                ?? widgetsViewBinding = new WidgetsViewBinding(null, view, (FrameLayout) mapBindings18[2], (FrameLayout) mapBindings18[1]);
                                widgetsViewBinding.mDirtyFlags = -1L;
                                ((FrameLayout) mapBindings18[0]).setTag(null);
                                widgetsViewBinding.setRootTag(view);
                                widgetsViewBinding.invalidateAll();
                                return widgetsViewBinding;
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for widgets_view is invalid. Received: "));
                        case 103:
                            if ("layout/widgets_view_item_0".equals(tag)) {
                                AddWidgetItemBindingImpl addWidgetItemBindingImpl3 = new AddWidgetItemBindingImpl(null, view, (FrameLayout) ViewDataBinding.mapBindings(view, 1, null, null)[0], 1);
                                addWidgetItemBindingImpl3.mDirtyFlags = -1L;
                                ((FrameLayout) addWidgetItemBindingImpl3.widgetContainer).setTag(null);
                                view.setTag(R.id.dataBinding, addWidgetItemBindingImpl3);
                                addWidgetItemBindingImpl3.invalidateAll();
                                addWidgetItemBindingImpl = addWidgetItemBindingImpl3;
                                break;
                            } else {
                                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for widgets_view_item is invalid. Received: "));
                            }
                        case 104:
                            if ("layout/wind_direction_popup_window_0".equals(tag)) {
                                Object[] mapBindings19 = ViewDataBinding.mapBindings(view, 3, null, WindDirectionPopupWindowBindingImpl.sViewsWithIds);
                                ?? windDirectionPopupWindowBinding = new WindDirectionPopupWindowBinding(null, view, (LinearLayout) mapBindings19[2], (FrameLayout) mapBindings19[1]);
                                windDirectionPopupWindowBinding.mDirtyFlags = -1L;
                                ((FrameLayout) mapBindings19[0]).setTag(null);
                                windDirectionPopupWindowBinding.setRootTag(view);
                                windDirectionPopupWindowBinding.invalidateAll();
                                return windDirectionPopupWindowBinding;
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for wind_direction_popup_window is invalid. Received: "));
                        case 105:
                            if ("layout/window_view_0".equals(tag)) {
                                Object[] mapBindings20 = ViewDataBinding.mapBindings(view, 3, null, WindowViewBindingImpl.sViewsWithIds);
                                ?? windowViewBinding = new WindowViewBinding(null, view, (ImageView) mapBindings20[2], (RoundedFrameLayout) mapBindings20[0], (FrameLayout) mapBindings20[1]);
                                windowViewBinding.mDirtyFlags = -1L;
                                windowViewBinding.rootContainer.setTag(null);
                                view.setTag(R.id.dataBinding, windowViewBinding);
                                windowViewBinding.invalidateAll();
                                return windowViewBinding;
                            }
                            throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for window_view is invalid. Received: "));
                        case 106:
                            if ("layout/windows_view_0".equals(tag)) {
                                Object[] mapBindings21 = ViewDataBinding.mapBindings(view, 12, null, WindowsViewBindingImpl.sViewsWithIds);
                                BlurView blurView3 = (BlurView) mapBindings21[0];
                                FrameLayout frameLayout4 = (FrameLayout) mapBindings21[7];
                                View view5 = (View) mapBindings21[8];
                                FrameLayout frameLayout5 = (FrameLayout) mapBindings21[10];
                                View view6 = (View) mapBindings21[11];
                                FrameLayout frameLayout6 = (FrameLayout) mapBindings21[4];
                                View view7 = (View) mapBindings21[5];
                                View view8 = (View) mapBindings21[2];
                                WindowsViewBindingImpl windowsViewBinding = new WindowsViewBinding(null, view, blurView3, frameLayout4, view5, frameLayout5, view6, frameLayout6, view7, (WindowView) mapBindings21[3], (WindowView) mapBindings21[6], (WindowView) mapBindings21[9], (DragLinearLayout) mapBindings21[1]);
                                windowsViewBinding.mDirtyFlags = -1L;
                                windowsViewBinding.blurView.setTag(null);
                                view.setTag(R.id.dataBinding, windowsViewBinding);
                                windowsViewBinding.invalidateAll();
                                addWidgetItemBindingImpl = windowsViewBinding;
                                break;
                            } else {
                                throw new IllegalArgumentException(j$$ExternalSyntheticOutline0.m(tag, "The tag for windows_view is invalid. Received: "));
                            }
                        default:
                            return null;
                    }
                    return addWidgetItemBindingImpl;
                }
            } else {
                throw new RuntimeException("view must have a tag");
            }
        }
        return null;
    }

    @Override // androidx.databinding.DataBinderMapper
    public final int getLayoutId(String str) {
        Integer num;
        if (str == null || (num = (Integer) InnerLayoutIdLookup.sKeys.get(str)) == null) {
            return 0;
        }
        return num.intValue();
    }

    @Override // androidx.databinding.DataBinderMapper
    public final ViewDataBinding getDataBinder(View[] viewArr, int i) {
        if (viewArr.length != 0 && INTERNAL_LAYOUT_ID_LOOKUP.get(i) > 0 && viewArr[0].getTag() == null) {
            throw new RuntimeException("view must have a tag");
        }
        return null;
    }
}
