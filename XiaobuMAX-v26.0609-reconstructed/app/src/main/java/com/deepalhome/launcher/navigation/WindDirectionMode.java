package com.deepalhome.launcher.navigation;

import com.xiaobu.R;
import java.util.List;
import kotlin.collections.CollectionsKt__CollectionsKt;
import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class WindDirectionMode {
    public static final /* synthetic */ WindDirectionMode[] $VALUES;
    public static final Companion Companion;
    public static final WindDirectionMode FACE;
    public static final WindDirectionMode FACE_FOOT;
    public static final WindDirectionMode FOOT;
    public static final WindDirectionMode FOOT_SHIELD;
    public static final WindDirectionMode SHIELD;
    public static final List ordered;
    private final int iconRes;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        WindDirectionMode windDirectionMode = new WindDirectionMode("FACE", 0, R.drawable.ic_wind_direction_face);
        FACE = windDirectionMode;
        WindDirectionMode windDirectionMode2 = new WindDirectionMode("FACE_FOOT", 1, R.drawable.ic_wind_direction_face_foot);
        FACE_FOOT = windDirectionMode2;
        WindDirectionMode windDirectionMode3 = new WindDirectionMode("FOOT", 2, R.drawable.ic_wind_direction_foot);
        FOOT = windDirectionMode3;
        WindDirectionMode windDirectionMode4 = new WindDirectionMode("FOOT_SHIELD", 3, R.drawable.ic_wind_direction_defrost_foot);
        FOOT_SHIELD = windDirectionMode4;
        WindDirectionMode windDirectionMode5 = new WindDirectionMode("SHIELD", 4, R.drawable.ic_wind_direction_defrost_face);
        SHIELD = windDirectionMode5;
        WindDirectionMode[] windDirectionModeArr = {windDirectionMode, windDirectionMode2, windDirectionMode3, windDirectionMode4, windDirectionMode5};
        $VALUES = windDirectionModeArr;
        Utf8Kt.enumEntries(windDirectionModeArr);
        Companion = new Companion(0);
        ordered = CollectionsKt__CollectionsKt.listOf((Object[]) new WindDirectionMode[]{windDirectionMode, windDirectionMode2, windDirectionMode3, windDirectionMode4, windDirectionMode5});
    }

    public WindDirectionMode(String str, int i, int i2) {
        this.iconRes = i2;
    }

    public static WindDirectionMode valueOf(String str) {
        return (WindDirectionMode) Enum.valueOf(WindDirectionMode.class, str);
    }

    public static WindDirectionMode[] values() {
        return (WindDirectionMode[]) $VALUES.clone();
    }

    public final int getIconRes() {
        return this.iconRes;
    }
}
