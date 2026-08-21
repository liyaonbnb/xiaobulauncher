package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class Data implements Serializable {

    @l
    private final List<Info> info;

    public Data(@l List<Info> list) {
        M.p(list, e.a(new byte[]{60, 44, 3, 46}, new byte[]{-80, -28, 118, 76, 54, 122, -117, 95}));
        this.info = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Data copy$default(Data data, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = data.info;
        }
        return data.copy(list);
    }

    @l
    public final List<Info> component1() {
        return this.info;
    }

    @l
    public final Data copy(@l List<Info> list) {
        M.p(list, e.a(new byte[]{60, 44, 3, 46}, new byte[]{-109, 17, -51, -114, -64, -1, 95, 119}));
        return new Data(list);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Data) && M.g(this.info, ((Data) obj).info);
    }

    @l
    public final List<Info> getInfo() {
        return this.info;
    }

    public int hashCode() {
        return this.info.hashCode();
    }

    @l
    public String toString() {
        return "Data(info=" + this.info + j.d;
    }
}
