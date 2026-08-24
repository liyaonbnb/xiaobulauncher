package com.deepalhome.launcher.util;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.Log;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.time.CompassClockWidgetView$weatherUpdateListener$1;
import com.deepalhome.launcher.util.LocationUtil;
import com.deepalhome.launcher.util.WeatherUtil;
import com.deepalhome.launcher.weather.Cast;
import com.deepalhome.launcher.weather.Forecast;
import com.deepalhome.launcher.weather.Live;
import com.deepalhome.launcher.weather.Weather;
import com.google.gson.Gson;
import com.google.gson.annotations.SerializedName;
import com.umeng.analytics.pro.bh;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.ranges.IntProgressionIterator;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda7;
import okhttp3.HttpUrl;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.connection.RealCall;
/* loaded from: classes.dex */
public final class WeatherUtil {
    public static final long cacheTtlMs;
    public static final long failedFetchBackoffMs;
    public static volatile WeatherUpdate lastWeatherUpdate;
    public static final ConcurrentHashMap seniverseKeyRequestTimestamps;
    public static final Object seniverseRequestLock;
    public static volatile WeatherFetcher weatherFetcher;
    public static final WeatherUtil INSTANCE = new WeatherUtil();
    public static final ConcurrentHashMap weatherCache = new ConcurrentHashMap();
    public static final ConcurrentHashMap.KeySetView weatherFetchInFlightKeys = ConcurrentHashMap.newKeySet();
    public static final ConcurrentHashMap weatherFetchFailureTimestamps = new ConcurrentHashMap();
    public static final CopyOnWriteArrayList weatherUpdateListeners = new CopyOnWriteArrayList();

    /* loaded from: classes.dex */
    public interface Callback {
        void onLoaded(Weather weather);
    }

    /* loaded from: classes.dex */
    public final class SeniverseApiKey {
        private final String value;

        public SeniverseApiKey(String value) {
            Intrinsics.checkNotNullParameter(value, "value");
            this.value = value;
        }

        public static /* synthetic */ SeniverseApiKey copy$default(SeniverseApiKey seniverseApiKey, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = seniverseApiKey.value;
            }
            return seniverseApiKey.copy(str);
        }

        public final String component1() {
            return this.value;
        }

        public final SeniverseApiKey copy(String value) {
            Intrinsics.checkNotNullParameter(value, "value");
            return new SeniverseApiKey(value);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof SeniverseApiKey) && Intrinsics.areEqual(this.value, ((SeniverseApiKey) obj).value);
        }

        public final String getValue() {
            return this.value;
        }

        public int hashCode() {
            return this.value.hashCode();
        }

        public String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("SeniverseApiKey(value="), this.value, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class SeniverseDaily {
        private final String date;
        private final String high;
        private final String low;
        @SerializedName("text_day")
        private final String textDay;
        @SerializedName("text_night")
        private final String textNight;

        public SeniverseDaily() {
            this(null, null, null, null, null, 31, null);
        }

        public static /* synthetic */ SeniverseDaily copy$default(SeniverseDaily seniverseDaily, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
            if ((i & 1) != 0) {
                str = seniverseDaily.date;
            }
            if ((i & 2) != 0) {
                str2 = seniverseDaily.textDay;
            }
            String str6 = str2;
            if ((i & 4) != 0) {
                str3 = seniverseDaily.textNight;
            }
            String str7 = str3;
            if ((i & 8) != 0) {
                str4 = seniverseDaily.high;
            }
            String str8 = str4;
            if ((i & 16) != 0) {
                str5 = seniverseDaily.low;
            }
            return seniverseDaily.copy(str, str6, str7, str8, str5);
        }

        public final String component1() {
            return this.date;
        }

        public final String component2() {
            return this.textDay;
        }

        public final String component3() {
            return this.textNight;
        }

        public final String component4() {
            return this.high;
        }

        public final String component5() {
            return this.low;
        }

        public final SeniverseDaily copy(String str, String str2, String str3, String str4, String str5) {
            return new SeniverseDaily(str, str2, str3, str4, str5);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof SeniverseDaily) {
                SeniverseDaily seniverseDaily = (SeniverseDaily) obj;
                return Intrinsics.areEqual(this.date, seniverseDaily.date) && Intrinsics.areEqual(this.textDay, seniverseDaily.textDay) && Intrinsics.areEqual(this.textNight, seniverseDaily.textNight) && Intrinsics.areEqual(this.high, seniverseDaily.high) && Intrinsics.areEqual(this.low, seniverseDaily.low);
            }
            return false;
        }

        public final String getDate() {
            return this.date;
        }

        public final String getHigh() {
            return this.high;
        }

        public final String getLow() {
            return this.low;
        }

        public final String getTextDay() {
            return this.textDay;
        }

        public final String getTextNight() {
            return this.textNight;
        }

        public int hashCode() {
            String str = this.date;
            int hashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.textDay;
            int hashCode2 = (hashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.textNight;
            int hashCode3 = (hashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.high;
            int hashCode4 = (hashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.low;
            return hashCode4 + (str5 != null ? str5.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("SeniverseDaily(date=");
            sb.append(this.date);
            sb.append(", textDay=");
            sb.append(this.textDay);
            sb.append(", textNight=");
            sb.append(this.textNight);
            sb.append(", high=");
            sb.append(this.high);
            sb.append(", low=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.low, ')');
        }

        public SeniverseDaily(String str, String str2, String str3, String str4, String str5) {
            this.date = str;
            this.textDay = str2;
            this.textNight = str3;
            this.high = str4;
            this.low = str5;
        }

        public /* synthetic */ SeniverseDaily(String str, String str2, String str3, String str4, String str5, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5);
        }
    }

    /* loaded from: classes.dex */
    public final class SeniverseDailyResult {
        private final List<SeniverseDailyWrapper> results;

        public SeniverseDailyResult() {
            this(null, 1, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ SeniverseDailyResult copy$default(SeniverseDailyResult seniverseDailyResult, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                list = seniverseDailyResult.results;
            }
            return seniverseDailyResult.copy(list);
        }

        public final List<SeniverseDailyWrapper> component1() {
            return this.results;
        }

        public final SeniverseDailyResult copy(List<SeniverseDailyWrapper> results) {
            Intrinsics.checkNotNullParameter(results, "results");
            return new SeniverseDailyResult(results);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof SeniverseDailyResult) && Intrinsics.areEqual(this.results, ((SeniverseDailyResult) obj).results);
        }

        public final List<SeniverseDailyWrapper> getResults() {
            return this.results;
        }

        public int hashCode() {
            return this.results.hashCode();
        }

        public String toString() {
            return "SeniverseDailyResult(results=" + this.results + ')';
        }

        public SeniverseDailyResult(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? EmptyList.INSTANCE : list);
        }

        public SeniverseDailyResult(List<SeniverseDailyWrapper> results) {
            Intrinsics.checkNotNullParameter(results, "results");
            this.results = results;
        }
    }

    /* loaded from: classes.dex */
    public final class SeniverseDailyWrapper {
        private final List<SeniverseDaily> daily;
        private final SeniverseLocation location;

        public SeniverseDailyWrapper() {
            this(null, null, 3, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ SeniverseDailyWrapper copy$default(SeniverseDailyWrapper seniverseDailyWrapper, List list, SeniverseLocation seniverseLocation, int i, Object obj) {
            if ((i & 1) != 0) {
                list = seniverseDailyWrapper.daily;
            }
            if ((i & 2) != 0) {
                seniverseLocation = seniverseDailyWrapper.location;
            }
            return seniverseDailyWrapper.copy(list, seniverseLocation);
        }

        public final List<SeniverseDaily> component1() {
            return this.daily;
        }

        public final SeniverseLocation component2() {
            return this.location;
        }

        public final SeniverseDailyWrapper copy(List<SeniverseDaily> daily, SeniverseLocation seniverseLocation) {
            Intrinsics.checkNotNullParameter(daily, "daily");
            return new SeniverseDailyWrapper(daily, seniverseLocation);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof SeniverseDailyWrapper) {
                SeniverseDailyWrapper seniverseDailyWrapper = (SeniverseDailyWrapper) obj;
                return Intrinsics.areEqual(this.daily, seniverseDailyWrapper.daily) && Intrinsics.areEqual(this.location, seniverseDailyWrapper.location);
            }
            return false;
        }

        public final List<SeniverseDaily> getDaily() {
            return this.daily;
        }

        public final SeniverseLocation getLocation() {
            return this.location;
        }

        public int hashCode() {
            int hashCode = this.daily.hashCode() * 31;
            SeniverseLocation seniverseLocation = this.location;
            return hashCode + (seniverseLocation == null ? 0 : seniverseLocation.hashCode());
        }

        public String toString() {
            return "SeniverseDailyWrapper(daily=" + this.daily + ", location=" + this.location + ')';
        }

        public SeniverseDailyWrapper(List list, SeniverseLocation seniverseLocation, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? EmptyList.INSTANCE : list, (i & 2) != 0 ? null : seniverseLocation);
        }

        public SeniverseDailyWrapper(List<SeniverseDaily> daily, SeniverseLocation seniverseLocation) {
            Intrinsics.checkNotNullParameter(daily, "daily");
            this.daily = daily;
            this.location = seniverseLocation;
        }
    }

    /* loaded from: classes.dex */
    public final class SeniverseLocation {
        private final String name;

        public SeniverseLocation() {
            this(null, 1, null);
        }

        public static /* synthetic */ SeniverseLocation copy$default(SeniverseLocation seniverseLocation, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = seniverseLocation.name;
            }
            return seniverseLocation.copy(str);
        }

        public final String component1() {
            return this.name;
        }

        public final SeniverseLocation copy(String str) {
            return new SeniverseLocation(str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof SeniverseLocation) && Intrinsics.areEqual(this.name, ((SeniverseLocation) obj).name);
        }

        public final String getName() {
            return this.name;
        }

        public int hashCode() {
            String str = this.name;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("SeniverseLocation(name="), this.name, ')');
        }

        public SeniverseLocation(String str) {
            this.name = str;
        }

        public /* synthetic */ SeniverseLocation(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : str);
        }
    }

    /* loaded from: classes.dex */
    public final class SeniverseNow {
        private final String temperature;
        private final String text;

        public SeniverseNow() {
            this(null, null, 3, null);
        }

        public static /* synthetic */ SeniverseNow copy$default(SeniverseNow seniverseNow, String str, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = seniverseNow.text;
            }
            if ((i & 2) != 0) {
                str2 = seniverseNow.temperature;
            }
            return seniverseNow.copy(str, str2);
        }

        public final String component1() {
            return this.text;
        }

        public final String component2() {
            return this.temperature;
        }

        public final SeniverseNow copy(String str, String str2) {
            return new SeniverseNow(str, str2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof SeniverseNow) {
                SeniverseNow seniverseNow = (SeniverseNow) obj;
                return Intrinsics.areEqual(this.text, seniverseNow.text) && Intrinsics.areEqual(this.temperature, seniverseNow.temperature);
            }
            return false;
        }

        public final String getTemperature() {
            return this.temperature;
        }

        public final String getText() {
            return this.text;
        }

        public int hashCode() {
            String str = this.text;
            int hashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.temperature;
            return hashCode + (str2 != null ? str2.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("SeniverseNow(text=");
            sb.append(this.text);
            sb.append(", temperature=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.temperature, ')');
        }

        public SeniverseNow(String str, String str2) {
            this.text = str;
            this.temperature = str2;
        }

        public /* synthetic */ SeniverseNow(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2);
        }
    }

    /* loaded from: classes.dex */
    public final class SeniverseNowResult {
        private final List<SeniverseNowWrapper> results;

        public SeniverseNowResult() {
            this(null, 1, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ SeniverseNowResult copy$default(SeniverseNowResult seniverseNowResult, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                list = seniverseNowResult.results;
            }
            return seniverseNowResult.copy(list);
        }

        public final List<SeniverseNowWrapper> component1() {
            return this.results;
        }

        public final SeniverseNowResult copy(List<SeniverseNowWrapper> results) {
            Intrinsics.checkNotNullParameter(results, "results");
            return new SeniverseNowResult(results);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof SeniverseNowResult) && Intrinsics.areEqual(this.results, ((SeniverseNowResult) obj).results);
        }

        public final List<SeniverseNowWrapper> getResults() {
            return this.results;
        }

        public int hashCode() {
            return this.results.hashCode();
        }

        public String toString() {
            return "SeniverseNowResult(results=" + this.results + ')';
        }

        public SeniverseNowResult(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? EmptyList.INSTANCE : list);
        }

        public SeniverseNowResult(List<SeniverseNowWrapper> results) {
            Intrinsics.checkNotNullParameter(results, "results");
            this.results = results;
        }
    }

    /* loaded from: classes.dex */
    public final class SeniverseNowWrapper {
        private final SeniverseLocation location;
        private final SeniverseNow now;

        public SeniverseNowWrapper() {
            this(null, null, 3, null);
        }

        public static /* synthetic */ SeniverseNowWrapper copy$default(SeniverseNowWrapper seniverseNowWrapper, SeniverseLocation seniverseLocation, SeniverseNow seniverseNow, int i, Object obj) {
            if ((i & 1) != 0) {
                seniverseLocation = seniverseNowWrapper.location;
            }
            if ((i & 2) != 0) {
                seniverseNow = seniverseNowWrapper.now;
            }
            return seniverseNowWrapper.copy(seniverseLocation, seniverseNow);
        }

        public final SeniverseLocation component1() {
            return this.location;
        }

        public final SeniverseNow component2() {
            return this.now;
        }

        public final SeniverseNowWrapper copy(SeniverseLocation seniverseLocation, SeniverseNow seniverseNow) {
            return new SeniverseNowWrapper(seniverseLocation, seniverseNow);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof SeniverseNowWrapper) {
                SeniverseNowWrapper seniverseNowWrapper = (SeniverseNowWrapper) obj;
                return Intrinsics.areEqual(this.location, seniverseNowWrapper.location) && Intrinsics.areEqual(this.now, seniverseNowWrapper.now);
            }
            return false;
        }

        public final SeniverseLocation getLocation() {
            return this.location;
        }

        public final SeniverseNow getNow() {
            return this.now;
        }

        public int hashCode() {
            SeniverseLocation seniverseLocation = this.location;
            int hashCode = (seniverseLocation == null ? 0 : seniverseLocation.hashCode()) * 31;
            SeniverseNow seniverseNow = this.now;
            return hashCode + (seniverseNow != null ? seniverseNow.hashCode() : 0);
        }

        public String toString() {
            return "SeniverseNowWrapper(location=" + this.location + ", now=" + this.now + ')';
        }

        public SeniverseNowWrapper(SeniverseLocation seniverseLocation, SeniverseNow seniverseNow) {
            this.location = seniverseLocation;
            this.now = seniverseNow;
        }

        public /* synthetic */ SeniverseNowWrapper(SeniverseLocation seniverseLocation, SeniverseNow seniverseNow, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : seniverseLocation, (i & 2) != 0 ? null : seniverseNow);
        }
    }

    /* loaded from: classes.dex */
    public final class WeatherCacheEntry {
        private final long timestamp;
        private final Weather weather;

        public WeatherCacheEntry(Weather weather, long j) {
            Intrinsics.checkNotNullParameter(weather, "weather");
            this.weather = weather;
            this.timestamp = j;
        }

        public static /* synthetic */ WeatherCacheEntry copy$default(WeatherCacheEntry weatherCacheEntry, Weather weather, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                weather = weatherCacheEntry.weather;
            }
            if ((i & 2) != 0) {
                j = weatherCacheEntry.timestamp;
            }
            return weatherCacheEntry.copy(weather, j);
        }

        public final Weather component1() {
            return this.weather;
        }

        public final long component2() {
            return this.timestamp;
        }

        public final WeatherCacheEntry copy(Weather weather, long j) {
            Intrinsics.checkNotNullParameter(weather, "weather");
            return new WeatherCacheEntry(weather, j);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof WeatherCacheEntry) {
                WeatherCacheEntry weatherCacheEntry = (WeatherCacheEntry) obj;
                return Intrinsics.areEqual(this.weather, weatherCacheEntry.weather) && this.timestamp == weatherCacheEntry.timestamp;
            }
            return false;
        }

        public final long getTimestamp() {
            return this.timestamp;
        }

        public final Weather getWeather() {
            return this.weather;
        }

        public int hashCode() {
            return Long.hashCode(this.timestamp) + (this.weather.hashCode() * 31);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("WeatherCacheEntry(weather=");
            sb.append(this.weather);
            sb.append(", timestamp=");
            return j$$ExternalSyntheticOutline0.m(sb, this.timestamp, ')');
        }
    }

    /* loaded from: classes.dex */
    public interface WeatherFetcher {

        /* loaded from: classes.dex */
        public static final class DefaultImpls {
            public static /* synthetic */ void fetchWeather$default(WeatherFetcher weatherFetcher, double d, double d2, Function1 function1, Function1 function12, int i, Object obj) {
                if (obj != null) {
                    throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: fetchWeather");
                }
                if ((i & 8) != 0) {
                    function12 = new Function1() { // from class: com.deepalhome.launcher.util.WeatherUtil$WeatherFetcher$fetchWeather$1
                        public final void invoke(Throwable it) {
                            Intrinsics.checkNotNullParameter(it, "it");
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                            invoke((Throwable) obj2);
                            return Unit.INSTANCE;
                        }
                    };
                }
                weatherFetcher.fetchWeather(d, d2, function1, function12);
            }
        }

        void fetchWeather(double d, double d2, Function1 function1, Function1 function12);
    }

    /* loaded from: classes.dex */
    public final class WeatherUpdate {
        private final double latitude;
        private final double longitude;
        private final long timestamp;
        private final Weather weather;

        public WeatherUpdate(double d, double d2, Weather weather, long j) {
            Intrinsics.checkNotNullParameter(weather, "weather");
            this.longitude = d;
            this.latitude = d2;
            this.weather = weather;
            this.timestamp = j;
        }

        public final double component1() {
            return this.longitude;
        }

        public final double component2() {
            return this.latitude;
        }

        public final Weather component3() {
            return this.weather;
        }

        public final long component4() {
            return this.timestamp;
        }

        public final WeatherUpdate copy(double d, double d2, Weather weather, long j) {
            Intrinsics.checkNotNullParameter(weather, "weather");
            return new WeatherUpdate(d, d2, weather, j);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof WeatherUpdate) {
                WeatherUpdate weatherUpdate = (WeatherUpdate) obj;
                return Double.compare(this.longitude, weatherUpdate.longitude) == 0 && Double.compare(this.latitude, weatherUpdate.latitude) == 0 && Intrinsics.areEqual(this.weather, weatherUpdate.weather) && this.timestamp == weatherUpdate.timestamp;
            }
            return false;
        }

        public final double getLatitude() {
            return this.latitude;
        }

        public final double getLongitude() {
            return this.longitude;
        }

        public final long getTimestamp() {
            return this.timestamp;
        }

        public final Weather getWeather() {
            return this.weather;
        }

        public int hashCode() {
            int hashCode = Double.hashCode(this.latitude);
            int hashCode2 = this.weather.hashCode();
            return Long.hashCode(this.timestamp) + ((hashCode2 + ((hashCode + (Double.hashCode(this.longitude) * 31)) * 31)) * 31);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("WeatherUpdate(longitude=");
            sb.append(this.longitude);
            sb.append(", latitude=");
            sb.append(this.latitude);
            sb.append(", weather=");
            sb.append(this.weather);
            sb.append(", timestamp=");
            return j$$ExternalSyntheticOutline0.m(sb, this.timestamp, ')');
        }
    }

    /* loaded from: classes.dex */
    public interface WeatherUpdateListener {
        void onWeatherUpdated(double d, double d2, Weather weather);
    }

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        cacheTtlMs = timeUnit.toMillis(30L);
        failedFetchBackoffMs = timeUnit.toMillis(1L);
        seniverseRequestLock = new Object();
        seniverseKeyRequestTimestamps = new ConcurrentHashMap();
        weatherFetcher = new SeniverseFetcher();
    }

    private WeatherUtil() {
    }

    public static final void access$awaitSeniverseRequestSlot(WeatherUtil weatherUtil, SeniverseApiKey seniverseApiKey) {
        weatherUtil.getClass();
        synchronized (seniverseRequestLock) {
            try {
                Long l = (Long) seniverseKeyRequestTimestamps.get(seniverseApiKey.getValue());
                if (l == null) {
                    l = 0L;
                }
                long coerceAtLeast = RangesKt___RangesKt.coerceAtLeast((l.longValue() + 1100) - System.currentTimeMillis(), 0L);
                if (coerceAtLeast > 0) {
                    int i = Result.$r8$clinit;
                    Thread.sleep(coerceAtLeast);
                    Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(Unit.INSTANCE);
                    if (m80exceptionOrNullimpl != null && (m80exceptionOrNullimpl instanceof InterruptedException)) {
                        Thread.currentThread().interrupt();
                    }
                }
                seniverseKeyRequestTimestamps.put(seniverseApiKey.getValue(), Long.valueOf(System.currentTimeMillis()));
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void addWeatherUpdateListener(WeatherUpdateListener listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        weatherUpdateListeners.addIfAbsent(listener);
        WeatherUpdate weatherUpdate = lastWeatherUpdate;
        if (weatherUpdate == null) {
            return;
        }
        ThreadUtils.runOnUiThread(new LrcView$$ExternalSyntheticLambda7(8, listener, weatherUpdate));
    }

    public static String cacheKey(double d, double d2) {
        StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
        return String.format(Locale.US, "%.4f,%.4f", Arrays.copyOf(new Object[]{Double.valueOf(d), Double.valueOf(d2)}, 2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:325:0x0038, code lost:
        if (r3.equals("雨雪天气") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x0042, code lost:
        if (r3.equals("阵雨夹雪") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x005b, code lost:
        if (r3.equals("特大暴雨") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x0065, code lost:
        if (r3.equals("热带风暴") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x00a7, code lost:
        if (r3.equals("大雪-暴雪") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x00c0, code lost:
        if (r3.equals("强沙尘暴") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x00e8, code lost:
        if (r3.equals("雨夹雪") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x00ec, code lost:
        return com.xiaobu.R.mipmap.weather_snow_rain;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x0106, code lost:
        if (r3.equals("狂爆风") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x0110, code lost:
        if (r3.equals("沙尘暴") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x011a, code lost:
        if (r3.equals("毛毛雨") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x0142, code lost:
        if (r3.equals("大暴雨") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x014c, code lost:
        if (r3.equals("严重霾") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x0165, code lost:
        if (r3.equals("飓风") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x016f, code lost:
        if (r3.equals("风暴") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x0173, code lost:
        return com.xiaobu.R.mipmap.weather_super_windy;
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x01ba, code lost:
        if (r3.equals("疾风") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x01c4, code lost:
        if (r3.equals("烈风") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x01ce, code lost:
        if (r3.equals("清风") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x01e7, code lost:
        if (r3.equals("浮尘") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x01f1, code lost:
        if (r3.equals("有风") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x01fb, code lost:
        if (r3.equals("暴雪") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x01ff, code lost:
        return com.xiaobu.R.mipmap.weather_super_snow;
     */
    /* JADX WARN: Code restructure failed: missing block: B:459:0x0219, code lost:
        if (r3.equals("扬沙") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:461:0x021d, code lost:
        return com.xiaobu.R.mipmap.weather_super_haze;
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:0x0228, code lost:
        if (r3.equals("微风") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:466:0x0232, code lost:
        if (r3.equals("平静") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x024b, code lost:
        if (r3.equals("小雨") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x024f, code lost:
        return com.xiaobu.R.mipmap.weather_light_rain;
     */
    /* JADX WARN: Code restructure failed: missing block: B:484:0x0274, code lost:
        if (r3.equals("大风") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:503:0x02ba, code lost:
        if (r3.equals("和风") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:506:0x02c2, code lost:
        if (isNight() == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:507:0x02c4, code lost:
        return com.xiaobu.R.mipmap.weather_light_windy_night;
     */
    /* JADX WARN: Code restructure failed: missing block: B:508:0x02c9, code lost:
        return com.xiaobu.R.mipmap.weather_light_windy_day;
     */
    /* JADX WARN: Code restructure failed: missing block: B:518:0x02f2, code lost:
        if (r3.equals("中雨") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:537:0x0338, code lost:
        if (r3.equals("阴") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:539:0x033c, code lost:
        return com.xiaobu.R.mipmap.weather_cloudy_silent;
     */
    /* JADX WARN: Code restructure failed: missing block: B:551:0x0365, code lost:
        if (r3.equals("大暴雨-特大暴雨") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:553:0x0368, code lost:
        return com.xiaobu.R.mipmap.weather_xxsuper_rain;
     */
    /* JADX WARN: Code restructure failed: missing block: B:559:0x037f, code lost:
        if (r3.equals("中雨-大雨") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:561:0x0382, code lost:
        return com.xiaobu.R.mipmap.weather_xmedium_rain;
     */
    /* JADX WARN: Code restructure failed: missing block: B:563:0x038c, code lost:
        if (r3.equals("暴雨-大暴雨") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:565:0x038f, code lost:
        return com.xiaobu.R.mipmap.weather_xsuper_rain;
     */
    /* JADX WARN: Code restructure failed: missing block: B:567:0x0399, code lost:
        if (r3.equals("强风/劲风") == false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:571:0x03a2, code lost:
        return com.xiaobu.R.mipmap.weather_strong_windy;
     */
    /* JADX WARN: Removed duplicated region for block: B:621:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int getIcon(java.lang.String r3) {
        /*
            Method dump skipped, instructions count: 1200
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.util.WeatherUtil.getIcon(java.lang.String):int");
    }

    public static boolean hasCompleteForecast(Weather weather) {
        Forecast forecast = (Forecast) CollectionsKt___CollectionsKt.firstOrNull(weather.getForecasts());
        List<Cast> casts = forecast != null ? forecast.getCasts() : null;
        if (casts == null) {
            casts = EmptyList.INSTANCE;
        }
        return casts.size() >= 3;
    }

    public static boolean isNight() {
        int i = Calendar.getInstance().get(11);
        return i <= 7 || i >= 18;
    }

    public static void notifyWeatherUpdated(final double d, final double d2, WeatherUpdateListener weatherUpdateListener, final Weather weather) {
        Iterator it = weatherUpdateListeners.iterator();
        while (it.hasNext()) {
            final WeatherUpdateListener weatherUpdateListener2 = (WeatherUpdateListener) it.next();
            if (!Intrinsics.areEqual(weatherUpdateListener2, weatherUpdateListener)) {
                ThreadUtils.runOnUiThread(new Runnable() { // from class: com.deepalhome.launcher.util.WeatherUtil$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        Weather weather2 = weather;
                        Intrinsics.checkNotNullParameter(weather2, "$weather");
                        weatherUpdateListener2.onWeatherUpdated(d, d2, weather2);
                    }
                });
            }
        }
    }

    public static void removeWeatherUpdateListener(WeatherUpdateListener listener) {
        Intrinsics.checkNotNullParameter(listener, "listener");
        weatherUpdateListeners.remove(listener);
    }

    public static void updateWeatherByCoordinate$default(WeatherUtil weatherUtil, LocationUtil.Coordinate coordinate, final boolean z, final Callback callback, CompassClockWidgetView$weatherUpdateListener$1 compassClockWidgetView$weatherUpdateListener$1, boolean z2, int i) {
        Long l;
        CompassClockWidgetView$weatherUpdateListener$1 compassClockWidgetView$weatherUpdateListener$12 = (i & 8) != 0 ? null : compassClockWidgetView$weatherUpdateListener$1;
        boolean z3 = true;
        boolean z4 = (i & 16) != 0 ? true : z2;
        weatherUtil.getClass();
        Intrinsics.checkNotNullParameter(callback, "callback");
        final double d = coordinate.longitude;
        final double d2 = coordinate.latitude;
        final String cacheKey = cacheKey(d, d2);
        long currentTimeMillis = System.currentTimeMillis();
        WeatherCacheEntry weatherCacheEntry = (WeatherCacheEntry) weatherCache.get(cacheKey);
        z3 = (weatherCacheEntry == null || currentTimeMillis - weatherCacheEntry.getTimestamp() >= cacheTtlMs) ? false : false;
        if (!z && z3) {
            Intrinsics.checkNotNull(weatherCacheEntry);
            Weather weather = weatherCacheEntry.getWeather();
            lastWeatherUpdate = new WeatherUpdate(d, d2, weather, weatherCacheEntry.getTimestamp());
            ThreadUtils.runOnUiThread(new WeatherUtil$$ExternalSyntheticLambda2(callback, weather, d, d2, compassClockWidgetView$weatherUpdateListener$12, 0));
        } else if (z4) {
            if (z || (l = (Long) weatherFetchFailureTimestamps.get(cacheKey)) == null || currentTimeMillis - l.longValue() >= failedFetchBackoffMs) {
                if (z || weatherFetchInFlightKeys.add(cacheKey)) {
                    final CompassClockWidgetView$weatherUpdateListener$1 compassClockWidgetView$weatherUpdateListener$13 = compassClockWidgetView$weatherUpdateListener$12;
                    ThreadUtils.getPoolByTypeAndPriority(-2).execute(new Runnable() { // from class: com.deepalhome.launcher.util.WeatherUtil$$ExternalSyntheticLambda3
                        @Override // java.lang.Runnable
                        public final void run() {
                            double d3 = d;
                            double d4 = d2;
                            final String cacheKey2 = cacheKey;
                            final boolean z5 = z;
                            WeatherUtil.Callback callback2 = callback;
                            WeatherUtil.WeatherUpdateListener weatherUpdateListener = compassClockWidgetView$weatherUpdateListener$13;
                            Intrinsics.checkNotNullParameter(cacheKey2, "$cacheKey");
                            Intrinsics.checkNotNullParameter(callback2, "$callback");
                            WeatherUtil.weatherFetcher.fetchWeather(d3, d4, new WeatherUtil$updateWeatherByCoordinate$2$1(cacheKey2, d3, d4, z5, callback2, weatherUpdateListener), new Function1() { // from class: com.deepalhome.launcher.util.WeatherUtil$updateWeatherByCoordinate$2$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((Throwable) obj);
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(Throwable error) {
                                    Intrinsics.checkNotNullParameter(error, "error");
                                    WeatherUtil.weatherFetchFailureTimestamps.put(cacheKey2, Long.valueOf(System.currentTimeMillis()));
                                    if (!z5) {
                                        WeatherUtil.weatherFetchInFlightKeys.remove(cacheKey2);
                                    }
                                    Log.w("WeatherUtil", "Fetch weather failed: " + error.getMessage());
                                }
                            });
                        }
                    });
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* loaded from: classes.dex */
    public final class SeniverseFetcher implements WeatherFetcher {
        private final AtomicInteger keyCursor = new AtomicInteger(0);
        private final Gson gson = new Gson();
        private final OkHttpClient client = new OkHttpClient();
        private final Lazy apiKeys$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.util.WeatherUtil$SeniverseFetcher$apiKeys$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final List<WeatherUtil.SeniverseApiKey> invoke() {
                List<WeatherUtil.SeniverseApiKey> parseApiKeys;
                parseApiKeys = WeatherUtil.SeniverseFetcher.this.parseApiKeys("SmODT68YdDRxwNPpY,SbjXBD-7FQRvbP7mZ,SzWEinNCgwyuX2VZU,SCs0CsHoTTRgLBCxL");
                return parseApiKeys;
            }
        });

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:58:0x0042 A[Catch: all -> 0x001c, TryCatch #0 {all -> 0x001c, blocks: (B:41:0x0001, B:43:0x0015, B:52:0x002c, B:54:0x0034, B:62:0x004c, B:56:0x003a, B:58:0x0042, B:48:0x001e, B:50:0x0026), top: B:74:0x0001 }] */
        /* JADX WARN: Removed duplicated region for block: B:59:0x0047  */
        /* JADX WARN: Removed duplicated region for block: B:66:0x0064  */
        /* JADX WARN: Removed duplicated region for block: B:71:0x0071  */
        /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.StringBuilder] */
        /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.String] */
        /* JADX WARN: Type inference failed for: r3v11 */
        /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.String] */
        /* JADX WARN: Type inference failed for: r3v14 */
        /* JADX WARN: Type inference failed for: r3v15 */
        /* JADX WARN: Type inference failed for: r3v2, types: [kotlin.Result$Failure] */
        /* JADX WARN: Type inference failed for: r3v3 */
        /* JADX WARN: Type inference failed for: r3v8 */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        private final java.lang.String extractError(java.lang.String r3) {
            /*
                r2 = this;
                r0 = 0
                int r1 = kotlin.Result.$r8$clinit     // Catch: java.lang.Throwable -> L1c
                com.google.gson.Gson r2 = r2.gson     // Catch: java.lang.Throwable -> L1c
                java.lang.Class<com.google.gson.JsonObject> r1 = com.google.gson.JsonObject.class
                java.lang.Object r2 = r2.fromJson(r1, r3)     // Catch: java.lang.Throwable -> L1c
                com.google.gson.JsonObject r2 = (com.google.gson.JsonObject) r2     // Catch: java.lang.Throwable -> L1c
                java.lang.String r3 = "status"
                com.google.gson.JsonElement r3 = r2.get(r3)     // Catch: java.lang.Throwable -> L1c
                if (r3 == 0) goto L1e
                java.lang.String r3 = r3.getAsString()     // Catch: java.lang.Throwable -> L1c
                if (r3 != 0) goto L2c
                goto L1e
            L1c:
                r2 = move-exception
                goto L66
            L1e:
                java.lang.String r3 = "message"
                com.google.gson.JsonElement r3 = r2.get(r3)     // Catch: java.lang.Throwable -> L1c
                if (r3 == 0) goto L2b
                java.lang.String r3 = r3.getAsString()     // Catch: java.lang.Throwable -> L1c
                goto L2c
            L2b:
                r3 = r0
            L2c:
                java.lang.String r1 = "status_code"
                com.google.gson.JsonElement r1 = r2.get(r1)     // Catch: java.lang.Throwable -> L1c
                if (r1 == 0) goto L3a
                java.lang.String r1 = r1.getAsString()     // Catch: java.lang.Throwable -> L1c
                if (r1 != 0) goto L48
            L3a:
                java.lang.String r1 = "error_code"
                com.google.gson.JsonElement r2 = r2.get(r1)     // Catch: java.lang.Throwable -> L1c
                if (r2 == 0) goto L47
                java.lang.String r1 = r2.getAsString()     // Catch: java.lang.Throwable -> L1c
                goto L48
            L47:
                r1 = r0
            L48:
                if (r1 == 0) goto L61
                if (r3 == 0) goto L61
                java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L1c
                r2.<init>()     // Catch: java.lang.Throwable -> L1c
                r2.append(r1)     // Catch: java.lang.Throwable -> L1c
                r1 = 32
                r2.append(r1)     // Catch: java.lang.Throwable -> L1c
                r2.append(r3)     // Catch: java.lang.Throwable -> L1c
                java.lang.String r3 = r2.toString()     // Catch: java.lang.Throwable -> L1c
                goto L6c
            L61:
                if (r1 != 0) goto L64
                goto L6c
            L64:
                r3 = r1
                goto L6c
            L66:
                int r3 = kotlin.Result.$r8$clinit
                kotlin.Result$Failure r3 = kotlin.ResultKt.createFailure(r2)
            L6c:
                boolean r2 = r3 instanceof kotlin.Result.Failure
                if (r2 == 0) goto L71
                goto L72
            L71:
                r0 = r3
            L72:
                java.lang.String r0 = (java.lang.String) r0
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.util.WeatherUtil.SeniverseFetcher.extractError(java.lang.String):java.lang.String");
        }

        private final Weather fetchDaily(SeniverseApiKey seniverseApiKey, String str) {
            String string;
            String str2;
            WeatherUtil.access$awaitSeniverseRequestSlot(WeatherUtil.INSTANCE, seniverseApiKey);
            HttpUrl.Companion.getClass();
            HttpUrl.Builder newBuilder = HttpUrl.Companion.get("https://api.seniverse.com/v3/weather/daily.json").newBuilder();
            newBuilder.addQueryParameter("key", seniverseApiKey.getValue());
            newBuilder.addQueryParameter("location", str);
            newBuilder.addQueryParameter(bh.N, "zh-Hans");
            newBuilder.addQueryParameter("unit", bh.aI);
            newBuilder.addQueryParameter("start", "0");
            newBuilder.addQueryParameter("days", "3");
            HttpUrl build = newBuilder.build();
            Request.Builder builder = new Request.Builder();
            builder.url = build;
            builder.get();
            builder.addHeader("User-Agent", "DeepalHome");
            Request build2 = builder.build();
            OkHttpClient okHttpClient = this.client;
            okHttpClient.getClass();
            Response execute = new RealCall(okHttpClient, build2, false).execute();
            try {
                ResponseBody responseBody = execute.body;
                if (responseBody == null || (string = responseBody.string()) == null) {
                    throw new IllegalStateException("Empty daily response");
                }
                if (!execute.isSuccessful()) {
                    String extractError = extractError(string);
                    if (extractError == null) {
                        extractError = "HTTP " + execute.code;
                    }
                    throw new IllegalStateException(extractError);
                }
                SeniverseDailyWrapper seniverseDailyWrapper = (SeniverseDailyWrapper) CollectionsKt___CollectionsKt.firstOrNull(((SeniverseDailyResult) this.gson.fromJson(SeniverseDailyResult.class, string)).getResults());
                if (seniverseDailyWrapper != null) {
                    List take = CollectionsKt___CollectionsKt.take(3, seniverseDailyWrapper.getDaily());
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(take));
                    Iterator it = take.iterator();
                    while (true) {
                        str2 = "";
                        if (!it.hasNext()) {
                            break;
                        }
                        SeniverseDaily seniverseDaily = (SeniverseDaily) it.next();
                        String high = seniverseDaily.getHigh();
                        String str3 = high == null ? "" : high;
                        String textDay = seniverseDaily.getTextDay();
                        String str4 = textDay == null ? "" : textDay;
                        String low = seniverseDaily.getLow();
                        String str5 = low == null ? "" : low;
                        String textNight = seniverseDaily.getTextNight();
                        String str6 = textNight == null ? "" : textNight;
                        String date = seniverseDaily.getDate();
                        arrayList.add(new Cast(str3, str4, str5, str6, date == null ? "" : date));
                    }
                    SeniverseDaily seniverseDaily2 = (SeniverseDaily) CollectionsKt___CollectionsKt.firstOrNull(seniverseDailyWrapper.getDaily());
                    if (seniverseDaily2 != null) {
                        String high2 = seniverseDaily2.getHigh();
                        if (high2 == null && (high2 = seniverseDaily2.getLow()) == null) {
                            high2 = "";
                        }
                        String textDay2 = seniverseDaily2.getTextDay();
                        if (textDay2 == null) {
                            String textNight2 = seniverseDaily2.getTextNight();
                            if (textNight2 != null) {
                                str2 = textNight2;
                            }
                        } else {
                            str2 = textDay2;
                        }
                        Live live = new Live(high2, str2);
                        List listOf = CollectionsKt__CollectionsJVMKt.listOf(new Forecast(arrayList));
                        SeniverseLocation location = seniverseDailyWrapper.getLocation();
                        Weather weather = new Weather(listOf, live, location != null ? location.getName() : null);
                        ResultKt.closeFinally(execute, null);
                        return weather;
                    }
                    throw new IllegalStateException("Daily weather data not found");
                }
                throw new IllegalStateException("City not found");
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    ResultKt.closeFinally(execute, th);
                    throw th2;
                }
            }
        }

        private final Weather fetchNow(SeniverseApiKey seniverseApiKey, String str) {
            String string;
            WeatherUtil.access$awaitSeniverseRequestSlot(WeatherUtil.INSTANCE, seniverseApiKey);
            HttpUrl.Companion.getClass();
            HttpUrl.Builder newBuilder = HttpUrl.Companion.get("https://api.seniverse.com/v3/weather/now.json").newBuilder();
            newBuilder.addQueryParameter("key", seniverseApiKey.getValue());
            newBuilder.addQueryParameter("location", str);
            newBuilder.addQueryParameter(bh.N, "zh-Hans");
            newBuilder.addQueryParameter("unit", bh.aI);
            HttpUrl build = newBuilder.build();
            Request.Builder builder = new Request.Builder();
            builder.url = build;
            builder.get();
            builder.addHeader("User-Agent", "DeepalHome");
            Request build2 = builder.build();
            OkHttpClient okHttpClient = this.client;
            okHttpClient.getClass();
            Response execute = new RealCall(okHttpClient, build2, false).execute();
            try {
                ResponseBody responseBody = execute.body;
                if (responseBody == null || (string = responseBody.string()) == null) {
                    throw new IllegalStateException("Empty now response");
                }
                if (!execute.isSuccessful()) {
                    String extractError = extractError(string);
                    if (extractError == null) {
                        extractError = "HTTP " + execute.code;
                    }
                    throw new IllegalStateException(extractError);
                }
                SeniverseNowWrapper seniverseNowWrapper = (SeniverseNowWrapper) CollectionsKt___CollectionsKt.firstOrNull(((SeniverseNowResult) this.gson.fromJson(SeniverseNowResult.class, string)).getResults());
                if (seniverseNowWrapper != null) {
                    SeniverseNow now = seniverseNowWrapper.getNow();
                    if (now != null) {
                        String temperature = now.getTemperature();
                        String str2 = "";
                        if (temperature == null) {
                            temperature = "";
                        }
                        String text = now.getText();
                        if (text != null) {
                            str2 = text;
                        }
                        Live live = new Live(temperature, str2);
                        EmptyList emptyList = EmptyList.INSTANCE;
                        SeniverseLocation location = seniverseNowWrapper.getLocation();
                        Weather weather = new Weather(emptyList, live, location != null ? location.getName() : null);
                        ResultKt.closeFinally(execute, null);
                        return weather;
                    }
                    throw new IllegalStateException("Now weather data not found");
                }
                throw new IllegalStateException("City not found");
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    ResultKt.closeFinally(execute, th);
                    throw th2;
                }
            }
        }

        private final Weather fetchV3Weather(String str) {
            Object createFailure;
            if (!getApiKeys().isEmpty()) {
                int floorMod = Math.floorMod(this.keyCursor.getAndIncrement(), getApiKeys().size());
                IntProgressionIterator it = CollectionsKt__CollectionsKt.getIndices(getApiKeys()).iterator();
                Throwable th = null;
                while (it.hasNext) {
                    SeniverseApiKey seniverseApiKey = getApiKeys().get((it.nextInt() + floorMod) % getApiKeys().size());
                    try {
                        int i = Result.$r8$clinit;
                        createFailure = fetchV3Weather(seniverseApiKey, str);
                    } catch (Throwable th2) {
                        int i2 = Result.$r8$clinit;
                        createFailure = ResultKt.createFailure(th2);
                    }
                    Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(createFailure);
                    if (m80exceptionOrNullimpl != null) {
                        th = m80exceptionOrNullimpl;
                    }
                    if (createFailure instanceof Result.Failure) {
                        createFailure = null;
                    }
                    Weather weather = (Weather) createFailure;
                    if (weather != null) {
                        return weather;
                    }
                }
                if (th == null) {
                    throw new IllegalStateException(AVA$$ExternalSyntheticOutline0.m("Seniverse v3 weather data not found locationQuery=", str));
                }
                throw th;
            }
            throw new IllegalStateException("SENIVERSE_API_KEYS is empty");
        }

        private final List<SeniverseApiKey> getApiKeys() {
            return (List) this.apiKeys$delegate.getValue();
        }

        private final Weather mergeWeather(Weather weather, Weather weather2) {
            if (weather == null) {
                return weather2;
            }
            if (weather2 == null) {
                return weather;
            }
            List<Forecast> forecasts = weather2.getForecasts();
            String city = weather.getCity();
            if (city == null) {
                city = weather2.getCity();
            }
            return Weather.copy$default(weather, forecasts, null, city, 2, null);
        }

        public final List<SeniverseApiKey> parseApiKeys(String str) {
            List<String> split = new Regex("[,;\\n\\r]+").split(str);
            ArrayList arrayList = new ArrayList();
            for (String str2 : split) {
                String obj = StringsKt__StringsKt.trim(str2).toString();
                SeniverseApiKey seniverseApiKey = StringsKt__StringsJVMKt.isBlank(obj) ? null : new SeniverseApiKey(obj);
                if (seniverseApiKey != null) {
                    arrayList.add(seniverseApiKey);
                }
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (hashSet.add(((SeniverseApiKey) next).getValue())) {
                    arrayList2.add(next);
                }
            }
            return arrayList2;
        }

        @Override // com.deepalhome.launcher.util.WeatherUtil.WeatherFetcher
        public void fetchWeather(double d, double d2, Function1 onSuccess, Function1 onError) {
            Object createFailure;
            Intrinsics.checkNotNullParameter(onSuccess, "onSuccess");
            Intrinsics.checkNotNullParameter(onError, "onError");
            try {
                int i = Result.$r8$clinit;
                StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
                onSuccess.invoke(fetchV3Weather(String.format(Locale.US, "%.6f:%.6f", Arrays.copyOf(new Object[]{Double.valueOf(d2), Double.valueOf(d)}, 2))));
                createFailure = Unit.INSTANCE;
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                createFailure = ResultKt.createFailure(th);
            }
            Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(createFailure);
            if (m80exceptionOrNullimpl != null) {
                Log.w("WeatherUtil", "Fetch weather failed: " + m80exceptionOrNullimpl.getMessage());
                onError.invoke(m80exceptionOrNullimpl);
            }
        }

        private final Weather fetchV3Weather(SeniverseApiKey seniverseApiKey, String str) {
            Object obj;
            Object obj2;
            try {
                int i = Result.$r8$clinit;
                obj = fetchNow(seniverseApiKey, str);
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                obj = ResultKt.createFailure(th);
            }
            Weather weather = (obj instanceof Result.Failure) ^ true ? (Weather) obj : null;
            Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(obj);
            if (m80exceptionOrNullimpl == null) {
                m80exceptionOrNullimpl = null;
            }
            try {
                obj2 = fetchDaily(seniverseApiKey, str);
            } catch (Throwable th2) {
                int i3 = Result.$r8$clinit;
                obj2 = ResultKt.createFailure(th2);
            }
            Weather weather2 = (obj2 instanceof Result.Failure) ^ true ? (Weather) obj2 : null;
            Throwable m80exceptionOrNullimpl2 = Result.m80exceptionOrNullimpl(obj2);
            if (m80exceptionOrNullimpl2 != null && m80exceptionOrNullimpl == null && weather == null) {
                m80exceptionOrNullimpl = m80exceptionOrNullimpl2;
            }
            Weather mergeWeather = mergeWeather(weather, weather2);
            if (mergeWeather == null) {
                if (m80exceptionOrNullimpl == null) {
                    throw new IllegalStateException(AVA$$ExternalSyntheticOutline0.m("Weather data not found locationQuery=", str));
                }
                throw m80exceptionOrNullimpl;
            }
            return mergeWeather;
        }
    }
}
