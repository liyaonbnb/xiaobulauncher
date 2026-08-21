package com.xiaobu.desktop.data;

import U8.l;
import U8.m;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class WeatherCardData implements Serializable {

    @m
    private String city;

    @m
    private String curTemp;

    @m
    private List<ForecastItem> forecast;

    @m
    private String weaCode;

    public static final class ForecastItem implements Serializable {

        @m
        private String date;

        @m
        private String highTemp;

        @m
        private String lowTemp;

        @m
        private String weaCode;

        @m
        public final String getDate() {
            return this.date;
        }

        @m
        public final String getHighTemp() {
            return this.highTemp;
        }

        @m
        public final String getLowTemp() {
            return this.lowTemp;
        }

        @m
        public final String getWeaCode() {
            return this.weaCode;
        }

        public final void setDate(@m String str) {
            this.date = str;
        }

        public final void setHighTemp(@m String str) {
            this.highTemp = str;
        }

        public final void setLowTemp(@m String str) {
            this.lowTemp = str;
        }

        public final void setWeaCode(@m String str) {
            this.weaCode = str;
        }

        @l
        public String toString() {
            return "ForecastItem{date='" + this.date + "', lowTemp='" + this.lowTemp + "', highTemp='" + this.highTemp + "', weaCode='" + this.weaCode + "'}";
        }
    }

    @m
    public final String getCity() {
        return this.city;
    }

    @m
    public final String getCurTemp() {
        return this.curTemp;
    }

    @m
    public final List<ForecastItem> getForecast() {
        return this.forecast;
    }

    @m
    public final String getWeaCode() {
        return this.weaCode;
    }

    public final void setCity(@m String str) {
        this.city = str;
    }

    public final void setCurTemp(@m String str) {
        this.curTemp = str;
    }

    public final void setForecast(@m List<ForecastItem> list) {
        this.forecast = list;
    }

    public final void setWeaCode(@m String str) {
        this.weaCode = str;
    }

    @l
    public String toString() {
        return "WeatherEntity{weaCode='" + this.weaCode + "', curTemp='" + this.curTemp + "', city='" + this.city + "', forecast=" + this.forecast + "}";
    }
}
