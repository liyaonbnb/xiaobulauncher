package com.google.gson.stream;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class JsonToken {
    public static final /* synthetic */ JsonToken[] $VALUES;
    public static final JsonToken BEGIN_ARRAY;
    public static final JsonToken BEGIN_OBJECT;
    public static final JsonToken BOOLEAN;
    public static final JsonToken END_ARRAY;
    public static final JsonToken END_DOCUMENT;
    public static final JsonToken END_OBJECT;
    public static final JsonToken NAME;
    public static final JsonToken NULL;
    public static final JsonToken NUMBER;
    public static final JsonToken STRING;

    /* JADX WARN: Type inference failed for: r0v0, types: [com.google.gson.stream.JsonToken, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [com.google.gson.stream.JsonToken, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [com.google.gson.stream.JsonToken, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [com.google.gson.stream.JsonToken, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r4v2, types: [com.google.gson.stream.JsonToken, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r5v2, types: [com.google.gson.stream.JsonToken, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r6v2, types: [com.google.gson.stream.JsonToken, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r7v2, types: [com.google.gson.stream.JsonToken, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r8v2, types: [com.google.gson.stream.JsonToken, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r9v2, types: [com.google.gson.stream.JsonToken, java.lang.Enum] */
    static {
        ?? r0 = new Enum("BEGIN_ARRAY", 0);
        BEGIN_ARRAY = r0;
        ?? r1 = new Enum("END_ARRAY", 1);
        END_ARRAY = r1;
        ?? r2 = new Enum("BEGIN_OBJECT", 2);
        BEGIN_OBJECT = r2;
        ?? r3 = new Enum("END_OBJECT", 3);
        END_OBJECT = r3;
        ?? r4 = new Enum("NAME", 4);
        NAME = r4;
        ?? r5 = new Enum("STRING", 5);
        STRING = r5;
        ?? r6 = new Enum("NUMBER", 6);
        NUMBER = r6;
        ?? r7 = new Enum("BOOLEAN", 7);
        BOOLEAN = r7;
        ?? r8 = new Enum("NULL", 8);
        NULL = r8;
        ?? r9 = new Enum("END_DOCUMENT", 9);
        END_DOCUMENT = r9;
        $VALUES = new JsonToken[]{r0, r1, r2, r3, r4, r5, r6, r7, r8, r9};
    }

    public static JsonToken valueOf(String str) {
        return (JsonToken) Enum.valueOf(JsonToken.class, str);
    }

    public static JsonToken[] values() {
        return (JsonToken[]) $VALUES.clone();
    }
}
