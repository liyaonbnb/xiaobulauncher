package com.deepalhome.tuotuotie;

import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class BleEventSound {
    public static final /* synthetic */ BleEventSound[] $VALUES;
    public static final BleEventSound PROMPT_1;
    public static final BleEventSound PROMPT_10;
    public static final BleEventSound PROMPT_11;
    public static final BleEventSound PROMPT_2;
    public static final BleEventSound PROMPT_3;
    public static final BleEventSound PROMPT_4;
    public static final BleEventSound PROMPT_5;
    public static final BleEventSound PROMPT_6;
    public static final BleEventSound PROMPT_7;
    public static final BleEventSound PROMPT_8;
    public static final BleEventSound PROMPT_9;
    private final String displayName;

    static {
        BleEventSound bleEventSound = new BleEventSound(0, "PROMPT_1", "提示1");
        PROMPT_1 = bleEventSound;
        BleEventSound bleEventSound2 = new BleEventSound(1, "PROMPT_2", "提示2");
        PROMPT_2 = bleEventSound2;
        BleEventSound bleEventSound3 = new BleEventSound(2, "PROMPT_3", "提示3");
        PROMPT_3 = bleEventSound3;
        BleEventSound bleEventSound4 = new BleEventSound(3, "PROMPT_4", "曼波");
        PROMPT_4 = bleEventSound4;
        BleEventSound bleEventSound5 = new BleEventSound(4, "PROMPT_5", "曼波duang");
        PROMPT_5 = bleEventSound5;
        BleEventSound bleEventSound6 = new BleEventSound(5, "PROMPT_6", "曼波wow");
        PROMPT_6 = bleEventSound6;
        BleEventSound bleEventSound7 = new BleEventSound(6, "PROMPT_7", "曼波傻笑");
        PROMPT_7 = bleEventSound7;
        BleEventSound bleEventSound8 = new BleEventSound(7, "PROMPT_8", "曼波哈基米");
        PROMPT_8 = bleEventSound8;
        BleEventSound bleEventSound9 = new BleEventSound(8, "PROMPT_9", "曼波啊米诺斯");
        PROMPT_9 = bleEventSound9;
        BleEventSound bleEventSound10 = new BleEventSound(9, "PROMPT_10", "曼波我嘞个豆");
        PROMPT_10 = bleEventSound10;
        BleEventSound bleEventSound11 = new BleEventSound(10, "PROMPT_11", "曼波欧耶");
        PROMPT_11 = bleEventSound11;
        BleEventSound[] bleEventSoundArr = {bleEventSound, bleEventSound2, bleEventSound3, bleEventSound4, bleEventSound5, bleEventSound6, bleEventSound7, bleEventSound8, bleEventSound9, bleEventSound10, bleEventSound11};
        $VALUES = bleEventSoundArr;
        Utf8Kt.enumEntries(bleEventSoundArr);
    }

    public BleEventSound(int i, String str, String str2) {
        this.displayName = str2;
    }

    public static BleEventSound valueOf(String str) {
        return (BleEventSound) Enum.valueOf(BleEventSound.class, str);
    }

    public static BleEventSound[] values() {
        return (BleEventSound[]) $VALUES.clone();
    }

    public final String getDisplayName() {
        return this.displayName;
    }
}
