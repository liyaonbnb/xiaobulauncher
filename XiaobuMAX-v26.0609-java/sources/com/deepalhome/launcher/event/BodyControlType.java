package com.deepalhome.launcher.event;

import com.xiaobu.R;
import kotlin.enums.EnumEntriesList;
import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class BodyControlType {
    public static final /* synthetic */ EnumEntriesList $ENTRIES;
    public static final /* synthetic */ BodyControlType[] $VALUES;
    public static final Companion Companion;
    public static final BodyControlType OPEN_FUEL_CAP;
    public static final BodyControlType OPEN_GLOVE_BOX;
    public static final BodyControlType TOGGLE_MIRROR_FOLD;
    public static final BodyControlType TOGGLE_TRUNK;
    private final String displayName;
    private final int iconRes;
    private final String key;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        BodyControlType bodyControlType = new BodyControlType("TOGGLE_TRUNK", 0, "trunk", "开关后备箱", R.drawable.ic_body_trunk_static);
        TOGGLE_TRUNK = bodyControlType;
        BodyControlType bodyControlType2 = new BodyControlType("OPEN_FUEL_CAP", 1, "auto_headlight", "开关自动大灯", R.drawable.ic_trigger_headlight);
        OPEN_FUEL_CAP = bodyControlType2;
        BodyControlType bodyControlType3 = new BodyControlType("OPEN_GLOVE_BOX", 2, "glove_box", "打开手套箱", R.drawable.ic_body_glove_box);
        OPEN_GLOVE_BOX = bodyControlType3;
        BodyControlType bodyControlType4 = new BodyControlType("TOGGLE_MIRROR_FOLD", 3, "mirror_fold", "折叠/展开后视镜", R.drawable.ic_body_mirror_fold_open);
        TOGGLE_MIRROR_FOLD = bodyControlType4;
        BodyControlType[] bodyControlTypeArr = {bodyControlType, bodyControlType2, bodyControlType3, bodyControlType4};
        $VALUES = bodyControlTypeArr;
        $ENTRIES = Utf8Kt.enumEntries(bodyControlTypeArr);
        Companion = new Companion(0);
    }

    public BodyControlType(String str, int i, String str2, String str3, int i2) {
        this.key = str2;
        this.displayName = str3;
        this.iconRes = i2;
    }

    public static BodyControlType valueOf(String str) {
        return (BodyControlType) Enum.valueOf(BodyControlType.class, str);
    }

    public static BodyControlType[] values() {
        return (BodyControlType[]) $VALUES.clone();
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
        if (r1.intValue() != 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0046, code lost:
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0055, code lost:
        if (((int) r1.doubleValue()) != 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c9, code lost:
        if (r1.intValue() > 0) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00cb, code lost:
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00dd, code lost:
        if (r1.doubleValue() > 0.0d) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void execute() {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.event.BodyControlType.execute():void");
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    public final int getIconRes() {
        return this.iconRes;
    }

    public final String getKey() {
        return this.key;
    }
}
