package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class Sentence implements Serializable {
    private final long endMs;
    private final long startMs;

    @l
    private final String text;

    public Sentence(long j, long j2, @l String str) {
        M.p(str, e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{C0241c.r, 34, 49, 42, 33, 98, -32, -124}));
        this.endMs = j;
        this.startMs = j2;
        this.text = str;
    }

    public static /* synthetic */ Sentence copy$default(Sentence sentence, long j, long j2, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            j = sentence.endMs;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = sentence.startMs;
        }
        long j7 = j2;
        if ((i & 4) != 0) {
            str = sentence.text;
        }
        return sentence.copy(j3, j7, str);
    }

    public final long component1() {
        return this.endMs;
    }

    public final long component2() {
        return this.startMs;
    }

    @l
    public final String component3() {
        return this.text;
    }

    @l
    public final Sentence copy(long j, long j2, @l String str) {
        M.p(str, e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{1, -75, 120, 113, 102, 52, -73, -75}));
        return new Sentence(j, j2, str);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Sentence)) {
            return false;
        }
        Sentence sentence = (Sentence) obj;
        return this.endMs == sentence.endMs && this.startMs == sentence.startMs && M.g(this.text, sentence.text);
    }

    public final long getEndMs() {
        return this.endMs;
    }

    public final long getStartMs() {
        return this.startMs;
    }

    @l
    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        return (((Long.hashCode(this.endMs) * 31) + Long.hashCode(this.startMs)) * 31) + this.text.hashCode();
    }

    @l
    public String toString() {
        return "Sentence(endMs=" + this.endMs + ", startMs=" + this.startMs + ", text=" + this.text + j.d;
    }
}
