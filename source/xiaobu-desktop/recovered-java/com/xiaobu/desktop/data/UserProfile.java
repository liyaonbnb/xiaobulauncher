package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class UserProfile implements Serializable {

    @l
    private final Used used;

    public UserProfile(@l Used used) {
        M.p(used, e.a(new byte[]{32, 49, 0, 37}, new byte[]{117, 7, 110, 48, 46, 10, -40, -63}));
        this.used = used;
    }

    public static /* synthetic */ UserProfile copy$default(UserProfile userProfile, Used used, int i, Object obj) {
        if ((i & 1) != 0) {
            used = userProfile.used;
        }
        return userProfile.copy(used);
    }

    @l
    public final Used component1() {
        return this.used;
    }

    @l
    public final UserProfile copy(@l Used used) {
        M.p(used, e.a(new byte[]{32, 49, 0, 37}, new byte[]{-31, C0241c.m, C0241c.u, 6, -31, -99, 43, 60}));
        return new UserProfile(used);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof UserProfile) && M.g(this.used, ((UserProfile) obj).used);
    }

    @l
    public final Used getUsed() {
        return this.used;
    }

    public int hashCode() {
        return this.used.hashCode();
    }

    @l
    public String toString() {
        return "UserProfile(used=" + this.used + j.d;
    }
}
