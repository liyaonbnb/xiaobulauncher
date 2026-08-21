package com.xiaobu.desktop.data;

import N7.g;
import U8.l;
import U8.m;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class DesktopCarInfoData {
    private int ELEC_PERCENTAGE_VALUE;

    @g
    public int acTemperatureLeftIndex;

    @g
    public int acTemperatureRightIndex;
    private int acWindMode;
    private boolean backDoorSwitch;
    private int engineVoiceSimulatorSwitch;
    private boolean isAcACSwitch;
    private boolean isAcAnionSwitch;
    private boolean isAcAutoSwitch;
    private boolean isAcFrontDefrostSwitch;
    private boolean isAcMaxSwitchState;
    private boolean isAcQuickCleanSwitchState;
    private boolean isAcRearDefrostSwitch;
    private boolean isAcSwitchState;
    private boolean isAcTemperatureSubControlSwitch;
    private boolean isAcVentilationSwitch;
    private boolean isAvhSwitch;
    private boolean isChildLockLeftSwitch;
    private boolean isChildLockRightSwitch;
    private boolean isEpbSwitchSetSetSwitch;
    private boolean isEspSwitch;
    private boolean isHeadLightSwitch;
    private boolean isHmaSwitch;
    private boolean isInsideLightDoorSwitch;
    private boolean isIntelligentPilotage;
    private boolean isLksModeSwitch;
    private boolean isOpenPlayMusicSwitch;
    private boolean isStatusAccessibilitySwitch;
    private boolean isStatusAdbSwitch;
    private boolean isStatusBluetoothLinkSwitch;
    private boolean isStatusSdCardSwitch;
    private boolean isStatusWifiLinkSwitch;
    private boolean isSteeringWheelHeating;
    private int skylightProgressValue;
    private int sysScreenMode;

    @g
    @l
    public int[] acTemperatureValue = {17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33};
    private boolean isSideslipBack = true;
    private int blurModeValue = 10;
    private int acWindLevelValue = 1;
    private boolean isAcCycleMode = true;
    private int leftSeatVentilatingState = 1;
    private int rightSeatVentilatingState = 1;
    private int leftSeatWarmState = 1;
    private int rightSeatWarmState = 1;

    @m
    private String acCarInnerTemperatureValue = e.a(new byte[]{117, 111, 72}, new byte[]{78, 63, -5, 50, -8, -28, -109, 121});

    @m
    private String acCarOutTemperatureValue = e.a(new byte[]{117, 111, 72}, new byte[]{-112, 94, -22, -55, 78, -127, -7, -91});

    @m
    private String carSlopeValue = e.a(new byte[]{120, 111, -89, -15}, new byte[]{122, 7, -40, -127, C0241c.m, -42, -14, 100});

    @m
    private String statusPm2p5InnerValue = e.a(new byte[]{120, 111}, new byte[]{83, -71, -87, -118, -108, 119, -88, 98});

    @m
    private String statusPm2p5OuterValue = e.a(new byte[]{120, 111}, new byte[]{101, -125, -23, 125, 125, -67, -36, 78});

    @m
    private String carVin = ClockFaceView.M0;
    private int dayTimeLightSwitch = 2;
    private int wirelessSwitchSwitch = -1;
    private int airRearDisplaySwitch = 2;
    private int energyFeedbackStrengthSwitch = 1;
    private int socSwitch = -1;
    private int socProgressValue = 50;
    private int sunshadeProgressValue = 50;
    private boolean isUiMode = true;
    private int currentGearboxAutoMode = 1;

    @m
    private String statusBarbgMode = e.a(new byte[]{101}, new byte[]{-41, 126, -83, -114, -112, -15, 2, -105});

    @m
    private String navigationBarbgMode = e.a(new byte[]{101}, new byte[]{28, 70, -94, -117, C0241c.D, 117, -81, -62});
    private boolean isHomeAccessibilityTipsSwitch = true;

    @m
    private String sideslipBackBarbgMode = e.a(new byte[]{100}, new byte[]{-85, -11, 98, -99, -52, -60, -115, -18});

    @m
    private String statusTimeDisplayMode = e.a(new byte[]{100}, new byte[]{120, -101, 9, -89, -107, 42, -1, 61});

    @m
    private Integer auto_light_light_low_beam_state = 0;
    private boolean driving_recorder = true;

    @m
    private String SAFETY_BELT_PASSENGER_DEPUTY = e.a(new byte[]{101}, new byte[]{56, C0241c.A, -104, -26, 55, 120, 59, -54});

    @m
    private String SAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_LEFT = e.a(new byte[]{101}, new byte[]{-114, -53, 45, 103, 39, 44, 127, -83});

    @m
    private String SAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_RIGHT = e.a(new byte[]{101}, new byte[]{38, 1, -25, -9, 127, 105, -2, -63});

    @m
    private String SAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_MID = e.a(new byte[]{101}, new byte[]{C0241c.n, C0241c.o, -39, -9, 78, -13, -17, 80});
    private int currentGearboxAutoModeBroadcast = 1;

    @l
    private String SAFETY_BELT_AREA_DEPUTY_QUERY = e.a(new byte[]{101}, new byte[]{110, 77, -6, 104, -15, -120, -65, 93});

    @l
    private String SAFETY_BELT_AREA_MAIN_QUERY = e.a(new byte[]{101}, new byte[]{45, 5, -94, 5, 110, 44, -68, -22});

    @l
    private String SAFETY_BELT_AREA_SECOND_ROW_SEAT_LEFT_QUERY = e.a(new byte[]{101}, new byte[]{-86, 105, -17, 106, -28, C0241c.x, 19, 73});

    @l
    private String SAFETY_BELT_AREA_SECOND_ROW_SEAT_MID_QUERY = e.a(new byte[]{101}, new byte[]{62, 105, 32, C0241c.r, 122, 116, -34, -119});

    @l
    private String SAFETY_BELT_AREA_SECOND_ROW_SEAT_RIGHT_QUERY = e.a(new byte[]{101}, new byte[]{C0241c.r, 46, -74, 56, -62, -36, -10, -20});

    @m
    public final String getAcCarInnerTemperatureValue() {
        return this.acCarInnerTemperatureValue;
    }

    @m
    public final String getAcCarOutTemperatureValue() {
        return this.acCarOutTemperatureValue;
    }

    public final int getAcWindLevelValue() {
        return this.acWindLevelValue;
    }

    public final int getAcWindMode() {
        return this.acWindMode;
    }

    public final int getAirRearDisplaySwitch() {
        return this.airRearDisplaySwitch;
    }

    @m
    public final Integer getAuto_light_light_low_beam_state() {
        return this.auto_light_light_low_beam_state;
    }

    public final boolean getBackDoorSwitch() {
        return this.backDoorSwitch;
    }

    public final int getBlurModeValue() {
        return this.blurModeValue;
    }

    @m
    public final String getCarSlopeValue() {
        return this.carSlopeValue;
    }

    @m
    public final String getCarVin() {
        return this.carVin;
    }

    public final int getCurrentGearboxAutoMode() {
        return this.currentGearboxAutoMode;
    }

    public final int getCurrentGearboxAutoModeBroadcast() {
        return this.currentGearboxAutoModeBroadcast;
    }

    public final int getDayTimeLightSwitch() {
        return this.dayTimeLightSwitch;
    }

    public final boolean getDriving_recorder() {
        return this.driving_recorder;
    }

    public final int getELEC_PERCENTAGE_VALUE() {
        return this.ELEC_PERCENTAGE_VALUE;
    }

    public final int getEnergyFeedbackStrengthSwitch() {
        return this.energyFeedbackStrengthSwitch;
    }

    public final int getEngineVoiceSimulatorSwitch() {
        return this.engineVoiceSimulatorSwitch;
    }

    public final int getLeftSeatVentilatingState() {
        return this.leftSeatVentilatingState;
    }

    public final int getLeftSeatWarmState() {
        return this.leftSeatWarmState;
    }

    @m
    public final String getNavigationBarbgMode() {
        return this.navigationBarbgMode;
    }

    public final int getRightSeatVentilatingState() {
        return this.rightSeatVentilatingState;
    }

    public final int getRightSeatWarmState() {
        return this.rightSeatWarmState;
    }

    @l
    public final String getSAFETY_BELT_AREA_DEPUTY_QUERY() {
        return this.SAFETY_BELT_AREA_DEPUTY_QUERY;
    }

    @l
    public final String getSAFETY_BELT_AREA_MAIN_QUERY() {
        return this.SAFETY_BELT_AREA_MAIN_QUERY;
    }

    @l
    public final String getSAFETY_BELT_AREA_SECOND_ROW_SEAT_LEFT_QUERY() {
        return this.SAFETY_BELT_AREA_SECOND_ROW_SEAT_LEFT_QUERY;
    }

    @l
    public final String getSAFETY_BELT_AREA_SECOND_ROW_SEAT_MID_QUERY() {
        return this.SAFETY_BELT_AREA_SECOND_ROW_SEAT_MID_QUERY;
    }

    @l
    public final String getSAFETY_BELT_AREA_SECOND_ROW_SEAT_RIGHT_QUERY() {
        return this.SAFETY_BELT_AREA_SECOND_ROW_SEAT_RIGHT_QUERY;
    }

    @m
    public final String getSAFETY_BELT_PASSENGER_DEPUTY() {
        return this.SAFETY_BELT_PASSENGER_DEPUTY;
    }

    @m
    public final String getSAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_LEFT() {
        return this.SAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_LEFT;
    }

    @m
    public final String getSAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_MID() {
        return this.SAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_MID;
    }

    @m
    public final String getSAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_RIGHT() {
        return this.SAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_RIGHT;
    }

    @m
    public final String getSideslipBackBarbgMode() {
        return this.sideslipBackBarbgMode;
    }

    public final int getSkylightProgressValue() {
        return this.skylightProgressValue;
    }

    public final int getSocProgressValue() {
        return this.socProgressValue;
    }

    public final int getSocSwitch() {
        return this.socSwitch;
    }

    @m
    public final String getStatusBarbgMode() {
        return this.statusBarbgMode;
    }

    @m
    public final String getStatusPm2p5InnerValue() {
        return this.statusPm2p5InnerValue;
    }

    @m
    public final String getStatusPm2p5OuterValue() {
        return this.statusPm2p5OuterValue;
    }

    @m
    public final String getStatusTimeDisplayMode() {
        return this.statusTimeDisplayMode;
    }

    public final int getSunshadeProgressValue() {
        return this.sunshadeProgressValue;
    }

    public final int getSysScreenMode() {
        return this.sysScreenMode;
    }

    public final int getWirelessSwitchSwitch() {
        return this.wirelessSwitchSwitch;
    }

    public final boolean isAcACSwitch() {
        return this.isAcACSwitch;
    }

    public final boolean isAcAnionSwitch() {
        return this.isAcAnionSwitch;
    }

    public final boolean isAcAutoSwitch() {
        return this.isAcAutoSwitch;
    }

    public final boolean isAcCycleMode() {
        return this.isAcCycleMode;
    }

    public final boolean isAcFrontDefrostSwitch() {
        return this.isAcFrontDefrostSwitch;
    }

    public final boolean isAcMaxSwitchState() {
        return this.isAcMaxSwitchState;
    }

    public final boolean isAcQuickCleanSwitchState() {
        return this.isAcQuickCleanSwitchState;
    }

    public final boolean isAcRearDefrostSwitch() {
        return this.isAcRearDefrostSwitch;
    }

    public final boolean isAcSwitchState() {
        return this.isAcSwitchState;
    }

    public final boolean isAcTemperatureSubControlSwitch() {
        return this.isAcTemperatureSubControlSwitch;
    }

    public final boolean isAcVentilationSwitch() {
        return this.isAcVentilationSwitch;
    }

    public final boolean isAvhSwitch() {
        return this.isAvhSwitch;
    }

    public final boolean isChildLockLeftSwitch() {
        return this.isChildLockLeftSwitch;
    }

    public final boolean isChildLockRightSwitch() {
        return this.isChildLockRightSwitch;
    }

    public final boolean isEpbSwitchSetSetSwitch() {
        return this.isEpbSwitchSetSetSwitch;
    }

    public final boolean isEspSwitch() {
        return this.isEspSwitch;
    }

    public final boolean isHeadLightSwitch() {
        return this.isHeadLightSwitch;
    }

    public final boolean isHmaSwitch() {
        return this.isHmaSwitch;
    }

    public final boolean isHomeAccessibilityTipsSwitch() {
        return this.isHomeAccessibilityTipsSwitch;
    }

    public final boolean isInsideLightDoorSwitch() {
        return this.isInsideLightDoorSwitch;
    }

    public final boolean isIntelligentPilotage() {
        return this.isIntelligentPilotage;
    }

    public final boolean isLksModeSwitch() {
        return this.isLksModeSwitch;
    }

    public final boolean isOpenPlayMusicSwitch() {
        return this.isOpenPlayMusicSwitch;
    }

    public final boolean isSideslipBack() {
        return this.isSideslipBack;
    }

    public final boolean isStatusAccessibilitySwitch() {
        return this.isStatusAccessibilitySwitch;
    }

    public final boolean isStatusAdbSwitch() {
        return this.isStatusAdbSwitch;
    }

    public final boolean isStatusBluetoothLinkSwitch() {
        return this.isStatusBluetoothLinkSwitch;
    }

    public final boolean isStatusSdCardSwitch() {
        return this.isStatusSdCardSwitch;
    }

    public final boolean isStatusWifiLinkSwitch() {
        return this.isStatusWifiLinkSwitch;
    }

    public final boolean isSteeringWheelHeating() {
        return this.isSteeringWheelHeating;
    }

    public final boolean isUiMode() {
        return this.isUiMode;
    }

    public final void setAcACSwitch(boolean z) {
        this.isAcACSwitch = z;
    }

    public final void setAcAnionSwitch(boolean z) {
        this.isAcAnionSwitch = z;
    }

    public final void setAcAutoSwitch(boolean z) {
        this.isAcAutoSwitch = z;
    }

    public final void setAcCarInnerTemperatureValue(@m String str) {
        this.acCarInnerTemperatureValue = str;
    }

    public final void setAcCarOutTemperatureValue(@m String str) {
        this.acCarOutTemperatureValue = str;
    }

    public final void setAcCycleMode(boolean z) {
        this.isAcCycleMode = z;
    }

    public final void setAcFrontDefrostSwitch(boolean z) {
        this.isAcFrontDefrostSwitch = z;
    }

    public final void setAcMaxSwitchState(boolean z) {
        this.isAcMaxSwitchState = z;
    }

    public final void setAcQuickCleanSwitchState(boolean z) {
        this.isAcQuickCleanSwitchState = z;
    }

    public final void setAcRearDefrostSwitch(boolean z) {
        this.isAcRearDefrostSwitch = z;
    }

    public final void setAcSwitchState(boolean z) {
        this.isAcSwitchState = z;
    }

    public final void setAcTemperatureSubControlSwitch(boolean z) {
        this.isAcTemperatureSubControlSwitch = z;
    }

    public final void setAcVentilationSwitch(boolean z) {
        this.isAcVentilationSwitch = z;
    }

    public final void setAcWindLevelValue(int i) {
        this.acWindLevelValue = i;
    }

    public final void setAcWindMode(int i) {
        this.acWindMode = i;
    }

    public final void setAirRearDisplaySwitch(int i) {
        this.airRearDisplaySwitch = i;
    }

    public final void setAuto_light_light_low_beam_state(@m Integer num) {
        this.auto_light_light_low_beam_state = num;
    }

    public final void setAvhSwitch(boolean z) {
        this.isAvhSwitch = z;
    }

    public final void setBackDoorSwitch(boolean z) {
        this.backDoorSwitch = z;
    }

    public final void setBlurModeValue(int i) {
        this.blurModeValue = i;
    }

    public final void setCarSlopeValue(@m String str) {
        this.carSlopeValue = str;
    }

    public final void setCarVin(@m String str) {
        this.carVin = str;
    }

    public final void setChildLockLeftSwitch(boolean z) {
        this.isChildLockLeftSwitch = z;
    }

    public final void setChildLockRightSwitch(boolean z) {
        this.isChildLockRightSwitch = z;
    }

    public final void setCurrentGearboxAutoMode(int i) {
        this.currentGearboxAutoMode = i;
    }

    public final void setCurrentGearboxAutoModeBroadcast(int i) {
        this.currentGearboxAutoModeBroadcast = i;
    }

    public final void setDayTimeLightSwitch(int i) {
        this.dayTimeLightSwitch = i;
    }

    public final void setDriving_recorder(boolean z) {
        this.driving_recorder = z;
    }

    public final void setELEC_PERCENTAGE_VALUE(int i) {
        this.ELEC_PERCENTAGE_VALUE = i;
    }

    public final void setEnergyFeedbackStrengthSwitch(int i) {
        this.energyFeedbackStrengthSwitch = i;
    }

    public final void setEngineVoiceSimulatorSwitch(int i) {
        this.engineVoiceSimulatorSwitch = i;
    }

    public final void setEpbSwitchSetSetSwitch(boolean z) {
        this.isEpbSwitchSetSetSwitch = z;
    }

    public final void setEspSwitch(boolean z) {
        this.isEspSwitch = z;
    }

    public final void setHeadLightSwitch(boolean z) {
        this.isHeadLightSwitch = z;
    }

    public final void setHmaSwitch(boolean z) {
        this.isHmaSwitch = z;
    }

    public final void setHomeAccessibilityTipsSwitch(boolean z) {
        this.isHomeAccessibilityTipsSwitch = z;
    }

    public final void setInsideLightDoorSwitch(boolean z) {
        this.isInsideLightDoorSwitch = z;
    }

    public final void setIntelligentPilotage(boolean z) {
        this.isIntelligentPilotage = z;
    }

    public final void setLeftSeatVentilatingState(int i) {
        this.leftSeatVentilatingState = i;
    }

    public final void setLeftSeatWarmState(int i) {
        this.leftSeatWarmState = i;
    }

    public final void setLksModeSwitch(boolean z) {
        this.isLksModeSwitch = z;
    }

    public final void setNavigationBarbgMode(@m String str) {
        this.navigationBarbgMode = str;
    }

    public final void setOpenPlayMusicSwitch(boolean z) {
        this.isOpenPlayMusicSwitch = z;
    }

    public final void setRightSeatVentilatingState(int i) {
        this.rightSeatVentilatingState = i;
    }

    public final void setRightSeatWarmState(int i) {
        this.rightSeatWarmState = i;
    }

    public final void setSAFETY_BELT_AREA_DEPUTY_QUERY(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-19, 115, -61, 107, -94, -93, 78, 0}));
        this.SAFETY_BELT_AREA_DEPUTY_QUERY = str;
    }

    public final void setSAFETY_BELT_AREA_MAIN_QUERY(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-97, 5, -75, -3, -40, -44, 47, 83}));
        this.SAFETY_BELT_AREA_MAIN_QUERY = str;
    }

    public final void setSAFETY_BELT_AREA_SECOND_ROW_SEAT_LEFT_QUERY(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-23, 106, -47, -53, -123, 70, 40, -36}));
        this.SAFETY_BELT_AREA_SECOND_ROW_SEAT_LEFT_QUERY = str;
    }

    public final void setSAFETY_BELT_AREA_SECOND_ROW_SEAT_MID_QUERY(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-30, 9, -7, -115, -110, 119, 69, 127}));
        this.SAFETY_BELT_AREA_SECOND_ROW_SEAT_MID_QUERY = str;
    }

    public final void setSAFETY_BELT_AREA_SECOND_ROW_SEAT_RIGHT_QUERY(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-22, -67, -81, 72, -110, -24, 118, -9}));
        this.SAFETY_BELT_AREA_SECOND_ROW_SEAT_RIGHT_QUERY = str;
    }

    public final void setSAFETY_BELT_PASSENGER_DEPUTY(@m String str) {
        this.SAFETY_BELT_PASSENGER_DEPUTY = str;
    }

    public final void setSAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_LEFT(@m String str) {
        this.SAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_LEFT = str;
    }

    public final void setSAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_MID(@m String str) {
        this.SAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_MID = str;
    }

    public final void setSAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_RIGHT(@m String str) {
        this.SAFETY_BELT_PASSENGER_SECOND_ROW_SEAT_RIGHT = str;
    }

    public final void setSideslipBack(boolean z) {
        this.isSideslipBack = z;
    }

    public final void setSideslipBackBarbgMode(@m String str) {
        this.sideslipBackBarbgMode = str;
    }

    public final void setSkylightProgressValue(int i) {
        this.skylightProgressValue = i;
    }

    public final void setSocProgressValue(int i) {
        this.socProgressValue = i;
    }

    public final void setSocSwitch(int i) {
        this.socSwitch = i;
    }

    public final void setStatusAccessibilitySwitch(boolean z) {
        this.isStatusAccessibilitySwitch = z;
    }

    public final void setStatusAdbSwitch(boolean z) {
        this.isStatusAdbSwitch = z;
    }

    public final void setStatusBarbgMode(@m String str) {
        this.statusBarbgMode = str;
    }

    public final void setStatusBluetoothLinkSwitch(boolean z) {
        this.isStatusBluetoothLinkSwitch = z;
    }

    public final void setStatusPm2p5InnerValue(@m String str) {
        this.statusPm2p5InnerValue = str;
    }

    public final void setStatusPm2p5OuterValue(@m String str) {
        this.statusPm2p5OuterValue = str;
    }

    public final void setStatusSdCardSwitch(boolean z) {
        this.isStatusSdCardSwitch = z;
    }

    public final void setStatusTimeDisplayMode(@m String str) {
        this.statusTimeDisplayMode = str;
    }

    public final void setStatusWifiLinkSwitch(boolean z) {
        this.isStatusWifiLinkSwitch = z;
    }

    public final void setSteeringWheelHeating(boolean z) {
        this.isSteeringWheelHeating = z;
    }

    public final void setSunshadeProgressValue(int i) {
        this.sunshadeProgressValue = i;
    }

    public final void setSysScreenMode(int i) {
        this.sysScreenMode = i;
    }

    public final void setUiMode(boolean z) {
        this.isUiMode = z;
    }

    public final void setWirelessSwitchSwitch(int i) {
        this.wirelessSwitchSwitch = i;
    }
}
