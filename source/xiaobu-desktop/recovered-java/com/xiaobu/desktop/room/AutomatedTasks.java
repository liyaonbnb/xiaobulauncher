package com.xiaobu.desktop.room;

import U8.l;
import U8.m;
import androidx.room.d0;
import androidx.room.j;
import androidx.room.w;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.x;

/* JADX INFO: loaded from: classes3.dex */
@w(tableName = "automated_tasks")
public final class AutomatedTasks {

    @m
    @j(name = "condition")
    private final String condition;

    @m
    @j(name = "grouping")
    private final String grouping;

    @m
    @j(name = "groupingId")
    private final String groupingId;

    @d0
    @l
    private final String id;

    @m
    @j(name = "isOpen")
    private final Boolean isOpen;

    @m
    @j(name = "name")
    private final String name;

    @m
    @j(name = "originalCondition")
    private final String originalCondition;

    @l
    @j(name = "originalTaskFlow")
    private final String originalTaskFlow;

    @m
    @j(name = "select")
    private final Boolean select;

    @m
    @j(name = "taskFlow")
    private final String taskFlow;

    public AutomatedTasks(@l String str, @m String str2, @m String str3, @m String str4, @m Boolean bool, @m Boolean bool2, @m String str5, @l String str6, @m String str7, @m String str8) {
        M.p(str, e.a(new byte[]{60, 38}, new byte[]{-2, -48, 125, -73, -122, 70, 17, 105}));
        M.p(str6, e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 98, 9, 74, 1, 46, 43, 0, 36}, new byte[]{87, 108, 113, 65, C0241c.m, -80, 93, -59}));
        this.id = str;
        this.name = str2;
        this.condition = str3;
        this.taskFlow = str4;
        this.select = bool;
        this.isOpen = bool2;
        this.originalCondition = str5;
        this.originalTaskFlow = str6;
        this.grouping = str7;
        this.groupingId = str8;
    }

    public /* synthetic */ AutomatedTasks(String str, String str2, String str3, String str4, Boolean bool, Boolean bool2, String str5, String str6, String str7, String str8, int i, x xVar) {
        this(str, str2, str3, str4, bool, bool2, str5, str6, (i & 256) != 0 ? null : str7, (i & N5.j.c) != 0 ? null : str8);
    }

    public static /* synthetic */ AutomatedTasks copy$default(AutomatedTasks automatedTasks, String str, String str2, String str3, String str4, Boolean bool, Boolean bool2, String str5, String str6, String str7, String str8, int i, Object obj) {
        if ((i & 1) != 0) {
            str = automatedTasks.id;
        }
        if ((i & 2) != 0) {
            str2 = automatedTasks.name;
        }
        if ((i & 4) != 0) {
            str3 = automatedTasks.condition;
        }
        if ((i & 8) != 0) {
            str4 = automatedTasks.taskFlow;
        }
        if ((i & 16) != 0) {
            bool = automatedTasks.select;
        }
        if ((i & 32) != 0) {
            bool2 = automatedTasks.isOpen;
        }
        if ((i & 64) != 0) {
            str5 = automatedTasks.originalCondition;
        }
        if ((i & 128) != 0) {
            str6 = automatedTasks.originalTaskFlow;
        }
        if ((i & 256) != 0) {
            str7 = automatedTasks.grouping;
        }
        if ((i & N5.j.c) != 0) {
            str8 = automatedTasks.groupingId;
        }
        String str9 = str7;
        String str10 = str8;
        String str11 = str5;
        String str12 = str6;
        Boolean bool3 = bool;
        Boolean bool4 = bool2;
        return automatedTasks.copy(str, str2, str3, str4, bool3, bool4, str11, str12, str9, str10);
    }

    @l
    public final String component1() {
        return this.id;
    }

    @m
    public final String component10() {
        return this.groupingId;
    }

    @m
    public final String component2() {
        return this.name;
    }

    @m
    public final String component3() {
        return this.condition;
    }

    @m
    public final String component4() {
        return this.taskFlow;
    }

    @m
    public final Boolean component5() {
        return this.select;
    }

    @m
    public final Boolean component6() {
        return this.isOpen;
    }

    @m
    public final String component7() {
        return this.originalCondition;
    }

    @l
    public final String component8() {
        return this.originalTaskFlow;
    }

    @m
    public final String component9() {
        return this.grouping;
    }

    @l
    public final AutomatedTasks copy(@l String str, @m String str2, @m String str3, @m String str4, @m Boolean bool, @m Boolean bool2, @m String str5, @l String str6, @m String str7, @m String str8) {
        M.p(str, e.a(new byte[]{60, 38}, new byte[]{C0241c.q, 109, 17, -62, -57, 97, -40, -32}));
        M.p(str6, e.a(new byte[]{58, 48, C0241c.n, 38, 60, C0241c.n, 57, 1, 98, 9, 74, 1, 46, 43, 0, 36}, new byte[]{127, C0241c.C, -116, -40, C0241c.D, 10, C0241c.H, -32}));
        return new AutomatedTasks(str, str2, str3, str4, bool, bool2, str5, str6, str7, str8);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AutomatedTasks)) {
            return false;
        }
        AutomatedTasks automatedTasks = (AutomatedTasks) obj;
        return M.g(this.id, automatedTasks.id) && M.g(this.name, automatedTasks.name) && M.g(this.condition, automatedTasks.condition) && M.g(this.taskFlow, automatedTasks.taskFlow) && M.g(this.select, automatedTasks.select) && M.g(this.isOpen, automatedTasks.isOpen) && M.g(this.originalCondition, automatedTasks.originalCondition) && M.g(this.originalTaskFlow, automatedTasks.originalTaskFlow) && M.g(this.grouping, automatedTasks.grouping) && M.g(this.groupingId, automatedTasks.groupingId);
    }

    @m
    public final String getCondition() {
        return this.condition;
    }

    @m
    public final String getGrouping() {
        return this.grouping;
    }

    @m
    public final String getGroupingId() {
        return this.groupingId;
    }

    @l
    public final String getId() {
        return this.id;
    }

    @m
    public final String getName() {
        return this.name;
    }

    @m
    public final String getOriginalCondition() {
        return this.originalCondition;
    }

    @l
    public final String getOriginalTaskFlow() {
        return this.originalTaskFlow;
    }

    @m
    public final Boolean getSelect() {
        return this.select;
    }

    @m
    public final String getTaskFlow() {
        return this.taskFlow;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.condition;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.taskFlow;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.select;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isOpen;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str4 = this.originalCondition;
        int iHashCode7 = (((iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.originalTaskFlow.hashCode()) * 31;
        String str5 = this.grouping;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.groupingId;
        return iHashCode8 + (str6 != null ? str6.hashCode() : 0);
    }

    @m
    public final Boolean isOpen() {
        return this.isOpen;
    }

    @l
    public String toString() {
        return "AutomatedTasks(id=" + this.id + ", name=" + this.name + ", condition=" + this.condition + ", taskFlow=" + this.taskFlow + ", select=" + this.select + ", isOpen=" + this.isOpen + ", originalCondition=" + this.originalCondition + ", originalTaskFlow=" + this.originalTaskFlow + ", grouping=" + this.grouping + ", groupingId=" + this.groupingId + H4.j.d;
    }
}
