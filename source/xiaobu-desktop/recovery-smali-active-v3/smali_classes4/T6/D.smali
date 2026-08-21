.class public final LT6/D;
.super Landroidx/fragment/app/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInvisibleFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InvisibleFragment.kt\ncom/permissionx/guolindev/request/InvisibleFragment\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,716:1\n37#2:717\n36#2,3:718\n*S KotlinDebug\n*F\n+ 1 InvisibleFragment.kt\ncom/permissionx/guolindev/request/InvisibleFragment\n*L\n159#1:717\n159#1:718,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nInvisibleFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InvisibleFragment.kt\ncom/permissionx/guolindev/request/InvisibleFragment\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,716:1\n37#2:717\n36#2,3:718\n*S KotlinDebug\n*F\n+ 1 InvisibleFragment.kt\ncom/permissionx/guolindev/request/InvisibleFragment\n*L\n159#1:717\n159#1:718,3\n*E\n"
    }
.end annotation


# instance fields
.field public final S0:Landroid/os/Handler;
    .annotation build LU8/l;
    .end annotation
.end field

.field public T0:LT6/J;

.field public U0:LT6/c;

.field public final V0:Landroidx/activity/result/i;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/i<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final W0:Landroidx/activity/result/i;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/i<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final X0:Landroidx/activity/result/i;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/i<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final Y0:Landroidx/activity/result/i;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/i<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final Z0:Landroidx/activity/result/i;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/i<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final a1:Landroidx/activity/result/i;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/i<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final b1:Landroidx/activity/result/i;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/i<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final c1:Landroidx/activity/result/i;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/i<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d1:Landroidx/activity/result/i;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/i<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/p;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LT6/D;->S0:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Le/b$k;

    .line 16
    .line 17
    invoke-direct {v0}, Le/b$k;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, LT6/h;

    .line 21
    .line 22
    invoke-direct {v1, p0}, LT6/h;-><init>(LT6/D;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/p;->I(Le/a;Landroidx/activity/result/b;)Landroidx/activity/result/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "registerForActivityResult(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LT6/D;->V0:Landroidx/activity/result/i;

    .line 35
    .line 36
    new-instance v0, Le/b$l;

    .line 37
    .line 38
    invoke-direct {v0}, Le/b$l;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v2, LT6/i;

    .line 42
    .line 43
    invoke-direct {v2, p0}, LT6/i;-><init>(LT6/D;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/p;->I(Le/a;Landroidx/activity/result/b;)Landroidx/activity/result/i;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, LT6/D;->W0:Landroidx/activity/result/i;

    .line 54
    .line 55
    new-instance v0, Le/b$m;

    .line 56
    .line 57
    invoke-direct {v0}, Le/b$m;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v2, LT6/j;

    .line 61
    .line 62
    invoke-direct {v2, p0}, LT6/j;-><init>(LT6/D;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/p;->I(Le/a;Landroidx/activity/result/b;)Landroidx/activity/result/i;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, LT6/D;->X0:Landroidx/activity/result/i;

    .line 73
    .line 74
    new-instance v0, Le/b$m;

    .line 75
    .line 76
    invoke-direct {v0}, Le/b$m;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v2, LT6/k;

    .line 80
    .line 81
    invoke-direct {v2, p0}, LT6/k;-><init>(LT6/D;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/p;->I(Le/a;Landroidx/activity/result/b;)Landroidx/activity/result/i;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, LT6/D;->Y0:Landroidx/activity/result/i;

    .line 92
    .line 93
    new-instance v0, Le/b$m;

    .line 94
    .line 95
    invoke-direct {v0}, Le/b$m;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v2, LT6/l;

    .line 99
    .line 100
    invoke-direct {v2, p0}, LT6/l;-><init>(LT6/D;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/p;->I(Le/a;Landroidx/activity/result/b;)Landroidx/activity/result/i;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, LT6/D;->Z0:Landroidx/activity/result/i;

    .line 111
    .line 112
    new-instance v0, Le/b$m;

    .line 113
    .line 114
    invoke-direct {v0}, Le/b$m;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v2, LT6/m;

    .line 118
    .line 119
    invoke-direct {v2, p0}, LT6/m;-><init>(LT6/D;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/p;->I(Le/a;Landroidx/activity/result/b;)Landroidx/activity/result/i;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, LT6/D;->a1:Landroidx/activity/result/i;

    .line 130
    .line 131
    new-instance v0, Le/b$m;

    .line 132
    .line 133
    invoke-direct {v0}, Le/b$m;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v2, LT6/n;

    .line 137
    .line 138
    invoke-direct {v2, p0}, LT6/n;-><init>(LT6/D;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/p;->I(Le/a;Landroidx/activity/result/b;)Landroidx/activity/result/i;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, LT6/D;->b1:Landroidx/activity/result/i;

    .line 149
    .line 150
    new-instance v0, Le/b$l;

    .line 151
    .line 152
    invoke-direct {v0}, Le/b$l;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v2, LT6/o;

    .line 156
    .line 157
    invoke-direct {v2, p0}, LT6/o;-><init>(LT6/D;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/p;->I(Le/a;Landroidx/activity/result/b;)Landroidx/activity/result/i;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, LT6/D;->c1:Landroidx/activity/result/i;

    .line 168
    .line 169
    new-instance v0, Le/b$m;

    .line 170
    .line 171
    invoke-direct {v0}, Le/b$m;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v2, LT6/p;

    .line 175
    .line 176
    invoke-direct {v2, p0}, LT6/p;-><init>(LT6/D;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/p;->I(Le/a;Landroidx/activity/result/b;)Landroidx/activity/result/i;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, LT6/D;->d1:Landroidx/activity/result/i;

    .line 187
    .line 188
    return-void
.end method

.method public static final B3(LO7/a;)V
    .locals 0

    .line 1
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final D3(LT6/D;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    new-instance v0, LT6/u;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LT6/u;-><init>(LT6/D;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, LT6/D;->A3(LO7/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final E3(LT6/D;Ljava/lang/Boolean;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p1}, LT6/D;->m3(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final F3(LT6/D;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    new-instance v0, LT6/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LT6/f;-><init>(LT6/D;Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, LT6/D;->A3(LO7/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final G3(LT6/D;Ljava/lang/Boolean;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p1}, LT6/D;->o3(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final I3(LT6/D;Landroidx/activity/result/a;)V
    .locals 0

    .line 1
    new-instance p1, LT6/B;

    .line 2
    .line 3
    invoke-direct {p1, p0}, LT6/B;-><init>(LT6/D;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LT6/D;->A3(LO7/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final J3(LT6/D;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-virtual {p0}, LT6/D;->q3()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic L2(LT6/D;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, LT6/D;->V3(LT6/D;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final L3(LT6/D;Landroidx/activity/result/a;)V
    .locals 0

    .line 1
    new-instance p1, LT6/t;

    .line 2
    .line 3
    invoke-direct {p1, p0}, LT6/t;-><init>(LT6/D;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LT6/D;->A3(LO7/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic M2(LT6/D;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, LT6/D;->J3(LT6/D;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final M3(LT6/D;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-virtual {p0}, LT6/D;->s3()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic N2(ZLT6/D;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LT6/D;->p3(ZLT6/D;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O2(LT6/D;Landroidx/activity/result/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LT6/D;->I3(LT6/D;Landroidx/activity/result/a;)V

    return-void
.end method

.method public static final O3(LT6/D;Ljava/util/Map;)V
    .locals 1

    .line 1
    new-instance v0, LT6/w;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LT6/w;-><init>(LT6/D;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, LT6/D;->A3(LO7/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic P2(LT6/D;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, LT6/D;->z3(LT6/D;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final P3(LT6/D;Ljava/util/Map;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, LT6/D;->u3(Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic Q2(LT6/D;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, LT6/D;->M3(LT6/D;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final Q3(LT6/D;Landroidx/activity/result/a;)V
    .locals 0

    .line 1
    new-instance p1, LT6/z;

    .line 2
    .line 3
    invoke-direct {p1, p0}, LT6/z;-><init>(LT6/D;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LT6/D;->A3(LO7/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic R2(LT6/D;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, LT6/D;->R3(LT6/D;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final R3(LT6/D;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-virtual {p0}, LT6/D;->v3()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic S2(LT6/D;Ljava/lang/Boolean;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LT6/D;->E3(LT6/D;Ljava/lang/Boolean;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T2(LT6/D;Ljava/lang/Boolean;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LT6/D;->G3(LT6/D;Ljava/lang/Boolean;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U2(LT6/D;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, LT6/D;->Y3(LT6/D;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final U3(LT6/D;Landroidx/activity/result/a;)V
    .locals 0

    .line 1
    new-instance p1, LT6/q;

    .line 2
    .line 3
    invoke-direct {p1, p0}, LT6/q;-><init>(LT6/D;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LT6/D;->A3(LO7/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic V2(LT6/D;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LT6/D;->D3(LT6/D;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final V3(LT6/D;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-virtual {p0}, LT6/D;->x3()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic W2(LO7/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, LT6/D;->B3(LO7/a;)V

    return-void
.end method

.method public static synthetic X2(LT6/D;Landroidx/activity/result/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LT6/D;->L3(LT6/D;Landroidx/activity/result/a;)V

    return-void
.end method

.method public static final X3(LT6/D;Landroidx/activity/result/a;)V
    .locals 0

    .line 1
    new-instance p1, LT6/x;

    .line 2
    .line 3
    invoke-direct {p1, p0}, LT6/x;-><init>(LT6/D;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LT6/D;->A3(LO7/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic Y2(LT6/D;Landroidx/activity/result/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LT6/D;->l3(LT6/D;Landroidx/activity/result/a;)V

    return-void
.end method

.method public static final Y3(LT6/D;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-virtual {p0}, LT6/D;->y3()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic Z2(LT6/D;Landroidx/activity/result/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LT6/D;->U3(LT6/D;Landroidx/activity/result/a;)V

    return-void
.end method

.method public static synthetic a3(LT6/D;Ljava/util/Map;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LT6/D;->P3(LT6/D;Ljava/util/Map;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b3(LT6/D;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LT6/D;->F3(LT6/D;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic c3(LT6/D;Landroidx/activity/result/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LT6/D;->Q3(LT6/D;Landroidx/activity/result/a;)V

    return-void
.end method

.method public static synthetic d3(LT6/D;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, LT6/D;->w3(LT6/D;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e3(ZLT6/D;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LT6/D;->n3(ZLT6/D;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f3(LT6/D;Landroidx/activity/result/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LT6/D;->X3(LT6/D;Landroidx/activity/result/a;)V

    return-void
.end method

.method public static synthetic g3(LT6/D;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, LT6/D;->r3(LT6/D;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h3(LT6/D;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LT6/D;->O3(LT6/D;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic i3(LT6/D;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, LT6/D;->t3(LT6/D;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final l3(LT6/D;Landroidx/activity/result/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LT6/D;->j3()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, LT6/D;->U0:LT6/c;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p1, "task"

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p0, p0, LT6/D;->T0:LT6/J;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-string p0, "pb"

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, p0

    .line 31
    :goto_0
    iget-object p0, v0, LT6/J;->q:Ljava/util/Set;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v1}, LT6/c;->a(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public static final n3(ZLT6/D;)Lr7/Z0;
    .locals 6

    .line 1
    const-string v0, "task"

    .line 2
    .line 3
    const-string v1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 4
    .line 5
    const-string v2, "pb"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p0, :cond_4

    .line 9
    .line 10
    iget-object p0, p1, LT6/D;->T0:LT6/J;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object p0, v3

    .line 18
    :cond_0
    iget-object p0, p0, LT6/J;->l:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, LT6/D;->T0:LT6/J;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object p0, v3

    .line 31
    :cond_1
    iget-object p0, p0, LT6/J;->m:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object p0, p1, LT6/D;->T0:LT6/J;

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object p0, v3

    .line 44
    :cond_2
    iget-object p0, p0, LT6/J;->n:Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p0, p1, LT6/D;->U0:LT6/c;

    .line 50
    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object v3, p0

    .line 58
    :goto_0
    invoke-interface {v3}, LT6/c;->b()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_4
    invoke-virtual {p1, v1}, Landroidx/fragment/app/p;->D2(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iget-object v4, p1, LT6/D;->T0:LT6/J;

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v4, v3

    .line 75
    :cond_5
    iget-object v4, v4, LT6/J;->s:LQ6/a;

    .line 76
    .line 77
    if-nez v4, :cond_7

    .line 78
    .line 79
    iget-object v4, p1, LT6/D;->T0:LT6/J;

    .line 80
    .line 81
    if-nez v4, :cond_6

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v4, v3

    .line 87
    :cond_6
    iget-object v4, v4, LT6/J;->t:LQ6/b;

    .line 88
    .line 89
    if-eqz v4, :cond_e

    .line 90
    .line 91
    :cond_7
    if-eqz p0, :cond_e

    .line 92
    .line 93
    new-instance p0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object v1, p1, LT6/D;->T0:LT6/J;

    .line 102
    .line 103
    if-nez v1, :cond_8

    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v1, v3

    .line 109
    :cond_8
    iget-object v1, v1, LT6/J;->t:LQ6/b;

    .line 110
    .line 111
    if-eqz v1, :cond_b

    .line 112
    .line 113
    iget-object v1, p1, LT6/D;->T0:LT6/J;

    .line 114
    .line 115
    if-nez v1, :cond_9

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v1, v3

    .line 121
    :cond_9
    iget-object v1, v1, LT6/J;->t:LQ6/b;

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, p1, LT6/D;->U0:LT6/c;

    .line 127
    .line 128
    if-nez v4, :cond_a

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v4, v3

    .line 134
    :cond_a
    invoke-interface {v4}, LT6/c;->c()LT6/d;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-interface {v1, v4, p0, v5}, LQ6/b;->a(LT6/d;Ljava/util/List;Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_b
    iget-object v1, p1, LT6/D;->T0:LT6/J;

    .line 144
    .line 145
    if-nez v1, :cond_c

    .line 146
    .line 147
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v1, v3

    .line 151
    :cond_c
    iget-object v1, v1, LT6/J;->s:LQ6/a;

    .line 152
    .line 153
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v4, p1, LT6/D;->U0:LT6/c;

    .line 157
    .line 158
    if-nez v4, :cond_d

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v4, v3

    .line 164
    :cond_d
    invoke-interface {v4}, LT6/c;->c()LT6/d;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v1, v4, p0}, LQ6/a;->a(LT6/d;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_e
    iget-object v4, p1, LT6/D;->T0:LT6/J;

    .line 173
    .line 174
    if-nez v4, :cond_f

    .line 175
    .line 176
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v4, v3

    .line 180
    :cond_f
    iget-object v4, v4, LT6/J;->u:LQ6/c;

    .line 181
    .line 182
    if-eqz v4, :cond_13

    .line 183
    .line 184
    if-nez p0, :cond_13

    .line 185
    .line 186
    new-instance p0, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    iget-object v1, p1, LT6/D;->T0:LT6/J;

    .line 195
    .line 196
    if-nez v1, :cond_10

    .line 197
    .line 198
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v1, v3

    .line 202
    :cond_10
    iget-object v1, v1, LT6/J;->u:LQ6/c;

    .line 203
    .line 204
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v4, p1, LT6/D;->U0:LT6/c;

    .line 208
    .line 209
    if-nez v4, :cond_11

    .line 210
    .line 211
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v4, v3

    .line 215
    :cond_11
    invoke-interface {v4}, LT6/c;->d()LT6/e;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-interface {v1, v4, p0}, LQ6/c;->a(LT6/e;Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    iget-object p0, p1, LT6/D;->T0:LT6/J;

    .line 223
    .line 224
    if-nez p0, :cond_12

    .line 225
    .line 226
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object p0, v3

    .line 230
    :cond_12
    iget-boolean p0, p0, LT6/J;->j:Z

    .line 231
    .line 232
    if-nez p0, :cond_15

    .line 233
    .line 234
    :cond_13
    iget-object p0, p1, LT6/D;->U0:LT6/c;

    .line 235
    .line 236
    if-nez p0, :cond_14

    .line 237
    .line 238
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_14
    move-object v3, p0

    .line 243
    :goto_2
    invoke-interface {v3}, LT6/c;->b()V

    .line 244
    .line 245
    .line 246
    :cond_15
    :goto_3
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 247
    .line 248
    return-object p0
.end method

.method public static final p3(ZLT6/D;)Lr7/Z0;
    .locals 6

    .line 1
    const-string v0, "task"

    .line 2
    .line 3
    const-string v1, "android.permission.BODY_SENSORS_BACKGROUND"

    .line 4
    .line 5
    const-string v2, "pb"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p0, :cond_4

    .line 9
    .line 10
    iget-object p0, p1, LT6/D;->T0:LT6/J;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object p0, v3

    .line 18
    :cond_0
    iget-object p0, p0, LT6/J;->l:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p0, p1, LT6/D;->T0:LT6/J;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object p0, v3

    .line 31
    :cond_1
    iget-object p0, p0, LT6/J;->m:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object p0, p1, LT6/D;->T0:LT6/J;

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object p0, v3

    .line 44
    :cond_2
    iget-object p0, p0, LT6/J;->n:Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p0, p1, LT6/D;->U0:LT6/c;

    .line 50
    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object v3, p0

    .line 58
    :goto_0
    invoke-interface {v3}, LT6/c;->b()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_4
    invoke-virtual {p1, v1}, Landroidx/fragment/app/p;->D2(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    iget-object v4, p1, LT6/D;->T0:LT6/J;

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v4, v3

    .line 75
    :cond_5
    iget-object v4, v4, LT6/J;->s:LQ6/a;

    .line 76
    .line 77
    if-nez v4, :cond_7

    .line 78
    .line 79
    iget-object v4, p1, LT6/D;->T0:LT6/J;

    .line 80
    .line 81
    if-nez v4, :cond_6

    .line 82
    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v4, v3

    .line 87
    :cond_6
    iget-object v4, v4, LT6/J;->t:LQ6/b;

    .line 88
    .line 89
    if-eqz v4, :cond_e

    .line 90
    .line 91
    :cond_7
    if-eqz p0, :cond_e

    .line 92
    .line 93
    new-instance p0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object v1, p1, LT6/D;->T0:LT6/J;

    .line 102
    .line 103
    if-nez v1, :cond_8

    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v1, v3

    .line 109
    :cond_8
    iget-object v1, v1, LT6/J;->t:LQ6/b;

    .line 110
    .line 111
    if-eqz v1, :cond_b

    .line 112
    .line 113
    iget-object v1, p1, LT6/D;->T0:LT6/J;

    .line 114
    .line 115
    if-nez v1, :cond_9

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v1, v3

    .line 121
    :cond_9
    iget-object v1, v1, LT6/J;->t:LQ6/b;

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, p1, LT6/D;->U0:LT6/c;

    .line 127
    .line 128
    if-nez v4, :cond_a

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v4, v3

    .line 134
    :cond_a
    invoke-interface {v4}, LT6/c;->c()LT6/d;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-interface {v1, v4, p0, v5}, LQ6/b;->a(LT6/d;Ljava/util/List;Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_b
    iget-object v1, p1, LT6/D;->T0:LT6/J;

    .line 144
    .line 145
    if-nez v1, :cond_c

    .line 146
    .line 147
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v1, v3

    .line 151
    :cond_c
    iget-object v1, v1, LT6/J;->s:LQ6/a;

    .line 152
    .line 153
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v4, p1, LT6/D;->U0:LT6/c;

    .line 157
    .line 158
    if-nez v4, :cond_d

    .line 159
    .line 160
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v4, v3

    .line 164
    :cond_d
    invoke-interface {v4}, LT6/c;->c()LT6/d;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v1, v4, p0}, LQ6/a;->a(LT6/d;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_e
    iget-object v4, p1, LT6/D;->T0:LT6/J;

    .line 173
    .line 174
    if-nez v4, :cond_f

    .line 175
    .line 176
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v4, v3

    .line 180
    :cond_f
    iget-object v4, v4, LT6/J;->u:LQ6/c;

    .line 181
    .line 182
    if-eqz v4, :cond_13

    .line 183
    .line 184
    if-nez p0, :cond_13

    .line 185
    .line 186
    new-instance p0, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    iget-object v1, p1, LT6/D;->T0:LT6/J;

    .line 195
    .line 196
    if-nez v1, :cond_10

    .line 197
    .line 198
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v1, v3

    .line 202
    :cond_10
    iget-object v1, v1, LT6/J;->u:LQ6/c;

    .line 203
    .line 204
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v4, p1, LT6/D;->U0:LT6/c;

    .line 208
    .line 209
    if-nez v4, :cond_11

    .line 210
    .line 211
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v4, v3

    .line 215
    :cond_11
    invoke-interface {v4}, LT6/c;->d()LT6/e;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-interface {v1, v4, p0}, LQ6/c;->a(LT6/e;Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    iget-object p0, p1, LT6/D;->T0:LT6/J;

    .line 223
    .line 224
    if-nez p0, :cond_12

    .line 225
    .line 226
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object p0, v3

    .line 230
    :cond_12
    iget-boolean p0, p0, LT6/J;->j:Z

    .line 231
    .line 232
    if-nez p0, :cond_15

    .line 233
    .line 234
    :cond_13
    iget-object p0, p1, LT6/D;->U0:LT6/c;

    .line 235
    .line 236
    if-nez p0, :cond_14

    .line 237
    .line 238
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_14
    move-object v3, p0

    .line 243
    :goto_2
    invoke-interface {v3}, LT6/c;->b()V

    .line 244
    .line 245
    .line 246
    :cond_15
    :goto_3
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 247
    .line 248
    return-object p0
.end method

.method public static final r3(LT6/D;)Lr7/Z0;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-string v2, "task"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-lt v0, v1, :cond_b

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/p;->W1()Landroidx/fragment/app/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LT6/a;->a(Landroid/content/pm/PackageManager;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, LT6/D;->U0:LT6/c;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, p0

    .line 33
    :goto_0
    invoke-interface {v3}, LT6/c;->b()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 39
    .line 40
    const-string v1, "pb"

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v3

    .line 48
    :cond_2
    iget-object v0, v0, LT6/J;->s:LQ6/a;

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v3

    .line 60
    :cond_3
    iget-object v0, v0, LT6/J;->t:LQ6/b;

    .line 61
    .line 62
    if-eqz v0, :cond_d

    .line 63
    .line 64
    :cond_4
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v0, v3

    .line 72
    :cond_5
    iget-object v0, v0, LT6/J;->t:LQ6/b;

    .line 73
    .line 74
    const-string v4, "android.permission.REQUEST_INSTALL_PACKAGES"

    .line 75
    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 79
    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v3

    .line 86
    :cond_6
    iget-object v0, v0, LT6/J;->t:LQ6/b;

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, LT6/D;->U0:LT6/c;

    .line 92
    .line 93
    if-nez p0, :cond_7

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_7
    move-object v3, p0

    .line 100
    :goto_1
    invoke-interface {v3}, LT6/c;->c()LT6/d;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v4}, Lkotlin/collections/G;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-interface {v0, p0, v1, v2}, LQ6/b;->a(LT6/d;Ljava/util/List;Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 114
    .line 115
    if-nez v0, :cond_9

    .line 116
    .line 117
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v0, v3

    .line 121
    :cond_9
    iget-object v0, v0, LT6/J;->s:LQ6/a;

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, LT6/D;->U0:LT6/c;

    .line 127
    .line 128
    if-nez p0, :cond_a

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_a
    move-object v3, p0

    .line 135
    :goto_2
    invoke-interface {v3}, LT6/c;->c()LT6/d;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v4}, Lkotlin/collections/G;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v0, p0, v1}, LQ6/a;->a(LT6/d;Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_b
    iget-object p0, p0, LT6/D;->U0:LT6/c;

    .line 148
    .line 149
    if-nez p0, :cond_c

    .line 150
    .line 151
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_c
    move-object v3, p0

    .line 156
    :goto_3
    invoke-interface {v3}, LT6/c;->b()V

    .line 157
    .line 158
    .line 159
    :cond_d
    :goto_4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 160
    .line 161
    return-object p0
.end method

.method public static final t3(LT6/D;)Lr7/Z0;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const-string v2, "task"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-lt v0, v1, :cond_b

    .line 9
    .line 10
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/O;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, LT6/D;->U0:LT6/c;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, p0

    .line 25
    :goto_0
    invoke-interface {v3}, LT6/c;->b()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 31
    .line 32
    const-string v1, "pb"

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v3

    .line 40
    :cond_2
    iget-object v0, v0, LT6/J;->s:LQ6/a;

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v3

    .line 52
    :cond_3
    iget-object v0, v0, LT6/J;->t:LQ6/b;

    .line 53
    .line 54
    if-eqz v0, :cond_d

    .line 55
    .line 56
    :cond_4
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 57
    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v3

    .line 64
    :cond_5
    iget-object v0, v0, LT6/J;->t:LQ6/b;

    .line 65
    .line 66
    const-string v4, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 67
    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 71
    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v3

    .line 78
    :cond_6
    iget-object v0, v0, LT6/J;->t:LQ6/b;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, LT6/D;->U0:LT6/c;

    .line 84
    .line 85
    if-nez p0, :cond_7

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_7
    move-object v3, p0

    .line 92
    :goto_1
    invoke-interface {v3}, LT6/c;->c()LT6/d;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v4}, Lkotlin/collections/G;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-interface {v0, p0, v1, v2}, LQ6/b;->a(LT6/d;Ljava/util/List;Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 106
    .line 107
    if-nez v0, :cond_9

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v0, v3

    .line 113
    :cond_9
    iget-object v0, v0, LT6/J;->s:LQ6/a;

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, LT6/D;->U0:LT6/c;

    .line 119
    .line 120
    if-nez p0, :cond_a

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_a
    move-object v3, p0

    .line 127
    :goto_2
    invoke-interface {v3}, LT6/c;->c()LT6/d;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {v4}, Lkotlin/collections/G;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v0, p0, v1}, LQ6/a;->a(LT6/d;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_b
    iget-object p0, p0, LT6/D;->U0:LT6/c;

    .line 140
    .line 141
    if-nez p0, :cond_c

    .line 142
    .line 143
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_c
    move-object v3, p0

    .line 148
    :goto_3
    invoke-interface {v3}, LT6/c;->b()V

    .line 149
    .line 150
    .line 151
    :cond_d
    :goto_4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 152
    .line 153
    return-object p0
.end method

.method public static final w3(LT6/D;)Lr7/Z0;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-string v2, "task"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-lt v0, v1, :cond_b

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LP6/b;->a(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, LT6/D;->U0:LT6/c;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, p0

    .line 29
    :goto_0
    invoke-interface {v3}, LT6/c;->b()V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 35
    .line 36
    const-string v1, "pb"

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v3

    .line 44
    :cond_2
    iget-object v0, v0, LT6/J;->s:LQ6/a;

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v3

    .line 56
    :cond_3
    iget-object v0, v0, LT6/J;->t:LQ6/b;

    .line 57
    .line 58
    if-eqz v0, :cond_d

    .line 59
    .line 60
    :cond_4
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 61
    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v3

    .line 68
    :cond_5
    iget-object v0, v0, LT6/J;->t:LQ6/b;

    .line 69
    .line 70
    const-string v4, "android.permission.POST_NOTIFICATIONS"

    .line 71
    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v3

    .line 82
    :cond_6
    iget-object v0, v0, LT6/J;->t:LQ6/b;

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, LT6/D;->U0:LT6/c;

    .line 88
    .line 89
    if-nez p0, :cond_7

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_7
    move-object v3, p0

    .line 96
    :goto_1
    invoke-interface {v3}, LT6/c;->c()LT6/d;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v4}, Lkotlin/collections/G;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-interface {v0, p0, v1, v2}, LQ6/b;->a(LT6/d;Ljava/util/List;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 110
    .line 111
    if-nez v0, :cond_9

    .line 112
    .line 113
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v0, v3

    .line 117
    :cond_9
    iget-object v0, v0, LT6/J;->s:LQ6/a;

    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, LT6/D;->U0:LT6/c;

    .line 123
    .line 124
    if-nez p0, :cond_a

    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_a
    move-object v3, p0

    .line 131
    :goto_2
    invoke-interface {v3}, LT6/c;->c()LT6/d;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {v4}, Lkotlin/collections/G;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v0, p0, v1}, LQ6/a;->a(LT6/d;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_b
    iget-object p0, p0, LT6/D;->U0:LT6/c;

    .line 144
    .line 145
    if-nez p0, :cond_c

    .line 146
    .line 147
    invoke-static {v2}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_c
    move-object v3, p0

    .line 152
    :goto_3
    invoke-interface {v3}, LT6/c;->b()V

    .line 153
    .line 154
    .line 155
    :cond_d
    :goto_4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 156
    .line 157
    return-object p0
.end method

.method public static final z3(LT6/D;)Lr7/Z0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "task"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, LT6/D;->U0:LT6/c;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, p0

    .line 23
    :goto_0
    invoke-interface {v2}, LT6/c;->b()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 29
    .line 30
    const-string v3, "pb"

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_2
    iget-object v0, v0, LT6/J;->s:LQ6/a;

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v2

    .line 50
    :cond_3
    iget-object v0, v0, LT6/J;->t:LQ6/b;

    .line 51
    .line 52
    if-eqz v0, :cond_b

    .line 53
    .line 54
    :cond_4
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v2

    .line 62
    :cond_5
    iget-object v0, v0, LT6/J;->t:LQ6/b;

    .line 63
    .line 64
    const-string v4, "android.permission.WRITE_SETTINGS"

    .line 65
    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 69
    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v2

    .line 76
    :cond_6
    iget-object v0, v0, LT6/J;->t:LQ6/b;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, LT6/D;->U0:LT6/c;

    .line 82
    .line 83
    if-nez p0, :cond_7

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_7
    move-object v2, p0

    .line 90
    :goto_1
    invoke-interface {v2}, LT6/c;->c()LT6/d;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v4}, Lkotlin/collections/G;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-interface {v0, p0, v1, v2}, LQ6/b;->a(LT6/d;Ljava/util/List;Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_8
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 104
    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v2

    .line 111
    :cond_9
    iget-object v0, v0, LT6/J;->s:LQ6/a;

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, LT6/D;->U0:LT6/c;

    .line 117
    .line 118
    if-nez p0, :cond_a

    .line 119
    .line 120
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_a
    move-object v2, p0

    .line 125
    :goto_2
    invoke-interface {v2}, LT6/c;->c()LT6/d;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v4}, Lkotlin/collections/G;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v0, p0, v1}, LQ6/a;->a(LT6/d;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    :cond_b
    :goto_3
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 137
    .line 138
    return-object p0
.end method


# virtual methods
.method public final A3(LO7/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LT6/D;->S0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, LT6/v;

    .line 4
    .line 5
    invoke-direct {v1, p1}, LT6/v;-><init>(LO7/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final C3(LT6/J;LT6/c;)V
    .locals 1
    .param p1    # LT6/J;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LT6/c;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "permissionBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chainTask"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LT6/D;->T0:LT6/J;

    .line 12
    .line 13
    iput-object p2, p0, LT6/D;->U0:LT6/c;

    .line 14
    .line 15
    iget-object p1, p0, LT6/D;->W0:Landroidx/activity/result/i;

    .line 16
    .line 17
    const-string p2, "android.permission.ACCESS_BACKGROUND_LOCATION"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroidx/activity/result/i;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final H3(LT6/J;LT6/c;)V
    .locals 1
    .param p1    # LT6/J;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LT6/c;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "permissionBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chainTask"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LT6/D;->T0:LT6/J;

    .line 12
    .line 13
    iput-object p2, p0, LT6/D;->U0:LT6/c;

    .line 14
    .line 15
    iget-object p1, p0, LT6/D;->c1:Landroidx/activity/result/i;

    .line 16
    .line 17
    const-string p2, "android.permission.BODY_SENSORS_BACKGROUND"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroidx/activity/result/i;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final K3(LT6/J;LT6/c;)V
    .locals 1
    .param p1    # LT6/J;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LT6/c;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "permissionBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chainTask"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LT6/D;->T0:LT6/J;

    .line 12
    .line 13
    iput-object p2, p0, LT6/D;->U0:LT6/c;

    .line 14
    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 p2, 0x1a

    .line 18
    .line 19
    if-lt p1, p2, :cond_0

    .line 20
    .line 21
    new-instance p1, Landroid/content/Intent;

    .line 22
    .line 23
    const-string p2, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v0, "package:"

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/p;->W1()Landroidx/fragment/app/u;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, LT6/D;->a1:Landroidx/activity/result/i;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Landroidx/activity/result/i;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-virtual {p0}, LT6/D;->q3()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final N3(LT6/J;LT6/c;)V
    .locals 1
    .param p1    # LT6/J;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LT6/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "QueryPermissionsNeeded"
        }
    .end annotation

    .line 1
    const-string v0, "permissionBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chainTask"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LT6/D;->T0:LT6/J;

    .line 12
    .line 13
    iput-object p2, p0, LT6/D;->U0:LT6/c;

    .line 14
    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 p2, 0x1e

    .line 18
    .line 19
    if-lt p1, p2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/O;->a()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Landroid/content/Intent;

    .line 28
    .line 29
    const-string p2, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    .line 30
    .line 31
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v0, "package:"

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/p;->W1()Landroidx/fragment/app/u;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/p;->W1()Landroidx/fragment/app/u;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-nez p2, :cond_0

    .line 79
    .line 80
    new-instance p1, Landroid/content/Intent;

    .line 81
    .line 82
    const-string p2, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    .line 83
    .line 84
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object p2, p0, LT6/D;->Z0:Landroidx/activity/result/i;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Landroidx/activity/result/i;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-virtual {p0}, LT6/D;->s3()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final S3(LT6/J;LT6/c;)V
    .locals 1
    .param p1    # LT6/J;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LT6/c;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "permissionBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chainTask"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LT6/D;->T0:LT6/J;

    .line 12
    .line 13
    iput-object p2, p0, LT6/D;->U0:LT6/c;

    .line 14
    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 p2, 0x1a

    .line 18
    .line 19
    if-lt p1, p2, :cond_0

    .line 20
    .line 21
    new-instance p1, Landroid/content/Intent;

    .line 22
    .line 23
    const-string p2, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/p;->W1()Landroidx/fragment/app/u;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v0, "android.provider.extra.APP_PACKAGE"

    .line 37
    .line 38
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, LT6/D;->b1:Landroidx/activity/result/i;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroidx/activity/result/i;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p0}, LT6/D;->q3()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final T3(LT6/J;Ljava/util/Set;LT6/c;)V
    .locals 1
    .param p1    # LT6/J;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LT6/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT6/J;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LT6/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "permissionBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "permissions"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "chainTask"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LT6/D;->T0:LT6/J;

    .line 17
    .line 18
    iput-object p3, p0, LT6/D;->U0:LT6/c;

    .line 19
    .line 20
    iget-object p1, p0, LT6/D;->V0:Landroidx/activity/result/i;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    new-array p3, p3, [Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p2, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Landroidx/activity/result/i;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public W0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/p;->W0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, LT6/D;->j3()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "pb"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    iget-object v0, v0, LT6/J;->f:Landroid/app/Dialog;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final W3(LT6/J;LT6/c;)V
    .locals 1
    .param p1    # LT6/J;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LT6/c;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "permissionBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chainTask"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LT6/D;->T0:LT6/J;

    .line 12
    .line 13
    iput-object p2, p0, LT6/D;->U0:LT6/c;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    new-instance p1, Landroid/content/Intent;

    .line 26
    .line 27
    const-string p2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v0, "package:"

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/p;->W1()Landroidx/fragment/app/u;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, LT6/D;->X0:Landroidx/activity/result/i;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroidx/activity/result/i;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-virtual {p0}, LT6/D;->x3()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final Z3(LT6/J;LT6/c;)V
    .locals 1
    .param p1    # LT6/J;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LT6/c;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "permissionBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chainTask"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LT6/D;->T0:LT6/J;

    .line 12
    .line 13
    iput-object p2, p0, LT6/D;->U0:LT6/c;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    new-instance p1, Landroid/content/Intent;

    .line 26
    .line 27
    const-string p2, "android.settings.action.MANAGE_WRITE_SETTINGS"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v0, "package:"

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/p;->W1()Landroidx/fragment/app/u;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, LT6/D;->Y0:Landroidx/activity/result/i;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroidx/activity/result/i;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-virtual {p0}, LT6/D;->y3()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final j3()Z
    .locals 2

    .line 1
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LT6/D;->U0:LT6/c;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/p;->E()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const-string v0, "PermissionX"

    .line 19
    .line 20
    const-string v1, "PermissionBuilder and ChainTask should not be null at this time, so we can do nothing in this case."

    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final k3()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/p;->W1()Landroidx/fragment/app/u;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "package"

    .line 18
    .line 19
    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, LT6/D;->d1:Landroidx/activity/result/i;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroidx/activity/result/i;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final m3(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LT6/D;->j3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LT6/s;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, LT6/s;-><init>(ZLT6/D;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, LT6/D;->A3(LO7/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final o3(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LT6/D;->j3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LT6/C;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, LT6/C;-><init>(ZLT6/D;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, LT6/D;->A3(LO7/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final q3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LT6/D;->j3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LT6/A;

    .line 8
    .line 9
    invoke-direct {v0, p0}, LT6/A;-><init>(LT6/D;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, LT6/D;->A3(LO7/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final s3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LT6/D;->j3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LT6/r;

    .line 8
    .line 9
    invoke-direct {v0, p0}, LT6/r;-><init>(LT6/D;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, LT6/D;->A3(LO7/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final u3(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LT6/D;->j3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_42

    .line 6
    .line 7
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 8
    .line 9
    const-string v1, "pb"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v2

    .line 18
    :cond_0
    iget-object v0, v0, LT6/J;->l:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_9

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    iget-object v4, p0, LT6/D;->T0:LT6/J;

    .line 72
    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v4, v2

    .line 79
    :cond_1
    iget-object v4, v4, LT6/J;->l:Ljava/util/Set;

    .line 80
    .line 81
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, LT6/D;->T0:LT6/J;

    .line 85
    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v4, v2

    .line 92
    :cond_2
    iget-object v4, v4, LT6/J;->m:Ljava/util/Set;

    .line 93
    .line 94
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, LT6/D;->T0:LT6/J;

    .line 98
    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v4, v2

    .line 105
    :cond_3
    iget-object v4, v4, LT6/J;->n:Ljava/util/Set;

    .line 106
    .line 107
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-virtual {p0, v5}, Landroidx/fragment/app/p;->D2(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, LT6/D;->T0:LT6/J;

    .line 121
    .line 122
    if-nez v4, :cond_5

    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v4, v2

    .line 128
    :cond_5
    iget-object v4, v4, LT6/J;->m:Ljava/util/Set;

    .line 129
    .line 130
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object v4, p0, LT6/D;->T0:LT6/J;

    .line 138
    .line 139
    if-nez v4, :cond_7

    .line 140
    .line 141
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v4, v2

    .line 145
    :cond_7
    iget-object v4, v4, LT6/J;->n:Ljava/util/Set;

    .line 146
    .line 147
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    iget-object v4, p0, LT6/D;->T0:LT6/J;

    .line 151
    .line 152
    if-nez v4, :cond_8

    .line 153
    .line 154
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v4, v2

    .line 158
    :cond_8
    iget-object v4, v4, LT6/J;->m:Ljava/util/Set;

    .line 159
    .line 160
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 165
    .line 166
    const/16 v4, 0x22

    .line 167
    .line 168
    if-lt p1, v4, :cond_1a

    .line 169
    .line 170
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 171
    .line 172
    if-nez p1, :cond_a

    .line 173
    .line 174
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object p1, v2

    .line 178
    :cond_a
    iget-object p1, p1, LT6/J;->l:Ljava/util/Set;

    .line 179
    .line 180
    const-string v4, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 181
    .line 182
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_1a

    .line 187
    .line 188
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 189
    .line 190
    if-nez p1, :cond_b

    .line 191
    .line 192
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object p1, v2

    .line 196
    :cond_b
    iget-object p1, p1, LT6/J;->m:Ljava/util/Set;

    .line 197
    .line 198
    const-string v4, "android.permission.READ_MEDIA_IMAGES"

    .line 199
    .line 200
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_e

    .line 205
    .line 206
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 207
    .line 208
    if-nez p1, :cond_c

    .line 209
    .line 210
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object p1, v2

    .line 214
    :cond_c
    iget-object p1, p1, LT6/J;->m:Ljava/util/Set;

    .line 215
    .line 216
    invoke-interface {p1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 223
    .line 224
    if-nez p1, :cond_d

    .line 225
    .line 226
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object p1, v2

    .line 230
    :cond_d
    iget-object p1, p1, LT6/J;->p:Ljava/util/Set;

    .line 231
    .line 232
    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_e
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 237
    .line 238
    if-nez p1, :cond_f

    .line 239
    .line 240
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object p1, v2

    .line 244
    :cond_f
    iget-object p1, p1, LT6/J;->n:Ljava/util/Set;

    .line 245
    .line 246
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_12

    .line 251
    .line 252
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 253
    .line 254
    if-nez p1, :cond_10

    .line 255
    .line 256
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object p1, v2

    .line 260
    :cond_10
    iget-object p1, p1, LT6/J;->n:Ljava/util/Set;

    .line 261
    .line 262
    invoke-interface {p1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 269
    .line 270
    if-nez p1, :cond_11

    .line 271
    .line 272
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    move-object p1, v2

    .line 276
    :cond_11
    iget-object p1, p1, LT6/J;->p:Ljava/util/Set;

    .line 277
    .line 278
    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :cond_12
    :goto_1
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 282
    .line 283
    if-nez p1, :cond_13

    .line 284
    .line 285
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move-object p1, v2

    .line 289
    :cond_13
    iget-object p1, p1, LT6/J;->m:Ljava/util/Set;

    .line 290
    .line 291
    const-string v4, "android.permission.READ_MEDIA_VIDEO"

    .line 292
    .line 293
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_16

    .line 298
    .line 299
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 300
    .line 301
    if-nez p1, :cond_14

    .line 302
    .line 303
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object p1, v2

    .line 307
    :cond_14
    iget-object p1, p1, LT6/J;->m:Ljava/util/Set;

    .line 308
    .line 309
    invoke-interface {p1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 316
    .line 317
    if-nez p1, :cond_15

    .line 318
    .line 319
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    move-object p1, v2

    .line 323
    :cond_15
    iget-object p1, p1, LT6/J;->p:Ljava/util/Set;

    .line 324
    .line 325
    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_16
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 330
    .line 331
    if-nez p1, :cond_17

    .line 332
    .line 333
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    move-object p1, v2

    .line 337
    :cond_17
    iget-object p1, p1, LT6/J;->n:Ljava/util/Set;

    .line 338
    .line 339
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_1a

    .line 344
    .line 345
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 346
    .line 347
    if-nez p1, :cond_18

    .line 348
    .line 349
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    move-object p1, v2

    .line 353
    :cond_18
    iget-object p1, p1, LT6/J;->n:Ljava/util/Set;

    .line 354
    .line 355
    invoke-interface {p1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 362
    .line 363
    if-nez p1, :cond_19

    .line 364
    .line 365
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    move-object p1, v2

    .line 369
    :cond_19
    iget-object p1, p1, LT6/J;->p:Ljava/util/Set;

    .line 370
    .line 371
    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    :cond_1a
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    iget-object v4, p0, LT6/D;->T0:LT6/J;

    .line 380
    .line 381
    if-nez v4, :cond_1b

    .line 382
    .line 383
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    move-object v4, v2

    .line 387
    :cond_1b
    iget-object v4, v4, LT6/J;->m:Ljava/util/Set;

    .line 388
    .line 389
    invoke-interface {p1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 390
    .line 391
    .line 392
    iget-object v4, p0, LT6/D;->T0:LT6/J;

    .line 393
    .line 394
    if-nez v4, :cond_1c

    .line 395
    .line 396
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    move-object v4, v2

    .line 400
    :cond_1c
    iget-object v4, v4, LT6/J;->n:Ljava/util/Set;

    .line 401
    .line 402
    invoke-interface {p1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 403
    .line 404
    .line 405
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    :cond_1d
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_20

    .line 414
    .line 415
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-static {v5, v4}, LP6/b;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_1d

    .line 430
    .line 431
    iget-object v5, p0, LT6/D;->T0:LT6/J;

    .line 432
    .line 433
    if-nez v5, :cond_1e

    .line 434
    .line 435
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    move-object v5, v2

    .line 439
    :cond_1e
    iget-object v5, v5, LT6/J;->m:Ljava/util/Set;

    .line 440
    .line 441
    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    iget-object v5, p0, LT6/D;->T0:LT6/J;

    .line 445
    .line 446
    if-nez v5, :cond_1f

    .line 447
    .line 448
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    move-object v5, v2

    .line 452
    :cond_1f
    iget-object v5, v5, LT6/J;->l:Ljava/util/Set;

    .line 453
    .line 454
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_20
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 459
    .line 460
    if-nez p1, :cond_21

    .line 461
    .line 462
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    move-object p1, v2

    .line 466
    :cond_21
    iget-object p1, p1, LT6/J;->l:Ljava/util/Set;

    .line 467
    .line 468
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    iget-object v4, p0, LT6/D;->T0:LT6/J;

    .line 473
    .line 474
    if-nez v4, :cond_22

    .line 475
    .line 476
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-object v4, v2

    .line 480
    :cond_22
    iget-object v4, v4, LT6/J;->g:Ljava/util/Set;

    .line 481
    .line 482
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    const-string v5, "task"

    .line 487
    .line 488
    if-ne p1, v4, :cond_24

    .line 489
    .line 490
    iget-object p1, p0, LT6/D;->U0:LT6/c;

    .line 491
    .line 492
    if-nez p1, :cond_23

    .line 493
    .line 494
    invoke-static {v5}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_23
    move-object v2, p1

    .line 499
    :goto_4
    invoke-interface {v2}, LT6/c;->b()V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_24
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 504
    .line 505
    if-nez p1, :cond_25

    .line 506
    .line 507
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    move-object p1, v2

    .line 511
    :cond_25
    iget-object p1, p1, LT6/J;->s:LQ6/a;

    .line 512
    .line 513
    const/4 v4, 0x0

    .line 514
    if-nez p1, :cond_27

    .line 515
    .line 516
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 517
    .line 518
    if-nez p1, :cond_26

    .line 519
    .line 520
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    move-object p1, v2

    .line 524
    :cond_26
    iget-object p1, p1, LT6/J;->t:LQ6/b;

    .line 525
    .line 526
    if-eqz p1, :cond_31

    .line 527
    .line 528
    :cond_27
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result p1

    .line 532
    if-nez p1, :cond_31

    .line 533
    .line 534
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 535
    .line 536
    if-nez p1, :cond_28

    .line 537
    .line 538
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    move-object p1, v2

    .line 542
    :cond_28
    iget-object p1, p1, LT6/J;->t:LQ6/b;

    .line 543
    .line 544
    if-eqz p1, :cond_2c

    .line 545
    .line 546
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 547
    .line 548
    if-nez p1, :cond_29

    .line 549
    .line 550
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    move-object p1, v2

    .line 554
    :cond_29
    iget-object p1, p1, LT6/J;->t:LQ6/b;

    .line 555
    .line 556
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    iget-object v0, p0, LT6/D;->U0:LT6/c;

    .line 560
    .line 561
    if-nez v0, :cond_2a

    .line 562
    .line 563
    invoke-static {v5}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    move-object v0, v2

    .line 567
    :cond_2a
    invoke-interface {v0}, LT6/c;->c()LT6/d;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    new-instance v6, Ljava/util/ArrayList;

    .line 572
    .line 573
    iget-object v7, p0, LT6/D;->T0:LT6/J;

    .line 574
    .line 575
    if-nez v7, :cond_2b

    .line 576
    .line 577
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    move-object v7, v2

    .line 581
    :cond_2b
    iget-object v7, v7, LT6/J;->m:Ljava/util/Set;

    .line 582
    .line 583
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 584
    .line 585
    .line 586
    invoke-interface {p1, v0, v6, v4}, LQ6/b;->a(LT6/d;Ljava/util/List;Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_5

    .line 590
    :cond_2c
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 591
    .line 592
    if-nez p1, :cond_2d

    .line 593
    .line 594
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    move-object p1, v2

    .line 598
    :cond_2d
    iget-object p1, p1, LT6/J;->s:LQ6/a;

    .line 599
    .line 600
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    iget-object v0, p0, LT6/D;->U0:LT6/c;

    .line 604
    .line 605
    if-nez v0, :cond_2e

    .line 606
    .line 607
    invoke-static {v5}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    move-object v0, v2

    .line 611
    :cond_2e
    invoke-interface {v0}, LT6/c;->c()LT6/d;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    new-instance v6, Ljava/util/ArrayList;

    .line 616
    .line 617
    iget-object v7, p0, LT6/D;->T0:LT6/J;

    .line 618
    .line 619
    if-nez v7, :cond_2f

    .line 620
    .line 621
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    move-object v7, v2

    .line 625
    :cond_2f
    iget-object v7, v7, LT6/J;->m:Ljava/util/Set;

    .line 626
    .line 627
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 628
    .line 629
    .line 630
    invoke-interface {p1, v0, v6}, LQ6/a;->a(LT6/d;Ljava/util/List;)V

    .line 631
    .line 632
    .line 633
    :goto_5
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 634
    .line 635
    if-nez p1, :cond_30

    .line 636
    .line 637
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    move-object p1, v2

    .line 641
    :cond_30
    iget-object p1, p1, LT6/J;->o:Ljava/util/Set;

    .line 642
    .line 643
    invoke-interface {p1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 644
    .line 645
    .line 646
    goto :goto_6

    .line 647
    :cond_31
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 648
    .line 649
    if-nez p1, :cond_32

    .line 650
    .line 651
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    move-object p1, v2

    .line 655
    :cond_32
    iget-object p1, p1, LT6/J;->u:LQ6/c;

    .line 656
    .line 657
    if-eqz p1, :cond_3a

    .line 658
    .line 659
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 660
    .line 661
    .line 662
    move-result p1

    .line 663
    if-eqz p1, :cond_34

    .line 664
    .line 665
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 666
    .line 667
    if-nez p1, :cond_33

    .line 668
    .line 669
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    move-object p1, v2

    .line 673
    :cond_33
    iget-object p1, p1, LT6/J;->o:Ljava/util/Set;

    .line 674
    .line 675
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 676
    .line 677
    .line 678
    move-result p1

    .line 679
    if-nez p1, :cond_3a

    .line 680
    .line 681
    :cond_34
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 682
    .line 683
    if-nez p1, :cond_35

    .line 684
    .line 685
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    move-object p1, v2

    .line 689
    :cond_35
    iget-object p1, p1, LT6/J;->o:Ljava/util/Set;

    .line 690
    .line 691
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 692
    .line 693
    .line 694
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 695
    .line 696
    if-nez p1, :cond_36

    .line 697
    .line 698
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    move-object p1, v2

    .line 702
    :cond_36
    iget-object p1, p1, LT6/J;->u:LQ6/c;

    .line 703
    .line 704
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    iget-object v0, p0, LT6/D;->U0:LT6/c;

    .line 708
    .line 709
    if-nez v0, :cond_37

    .line 710
    .line 711
    invoke-static {v5}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    move-object v0, v2

    .line 715
    :cond_37
    invoke-interface {v0}, LT6/c;->d()LT6/e;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    new-instance v3, Ljava/util/ArrayList;

    .line 720
    .line 721
    iget-object v6, p0, LT6/D;->T0:LT6/J;

    .line 722
    .line 723
    if-nez v6, :cond_38

    .line 724
    .line 725
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    move-object v6, v2

    .line 729
    :cond_38
    iget-object v6, v6, LT6/J;->n:Ljava/util/Set;

    .line 730
    .line 731
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 732
    .line 733
    .line 734
    invoke-interface {p1, v0, v3}, LQ6/c;->a(LT6/e;Ljava/util/List;)V

    .line 735
    .line 736
    .line 737
    :goto_6
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 738
    .line 739
    if-nez p1, :cond_39

    .line 740
    .line 741
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    move-object p1, v2

    .line 745
    :cond_39
    iget-boolean p1, p1, LT6/J;->j:Z

    .line 746
    .line 747
    if-nez p1, :cond_40

    .line 748
    .line 749
    :cond_3a
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 750
    .line 751
    if-nez p1, :cond_3b

    .line 752
    .line 753
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    move-object p1, v2

    .line 757
    :cond_3b
    iget-object p1, p1, LT6/J;->p:Ljava/util/Set;

    .line 758
    .line 759
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object p1

    .line 763
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_3d

    .line 768
    .line 769
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Ljava/lang/String;

    .line 774
    .line 775
    iget-object v3, p0, LT6/D;->T0:LT6/J;

    .line 776
    .line 777
    if-nez v3, :cond_3c

    .line 778
    .line 779
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    move-object v3, v2

    .line 783
    :cond_3c
    iget-object v3, v3, LT6/J;->m:Ljava/util/Set;

    .line 784
    .line 785
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    goto :goto_7

    .line 789
    :cond_3d
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 790
    .line 791
    if-nez p1, :cond_3e

    .line 792
    .line 793
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    move-object p1, v2

    .line 797
    :cond_3e
    iget-object p1, p1, LT6/J;->p:Ljava/util/Set;

    .line 798
    .line 799
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 800
    .line 801
    .line 802
    iget-object p1, p0, LT6/D;->U0:LT6/c;

    .line 803
    .line 804
    if-nez p1, :cond_3f

    .line 805
    .line 806
    invoke-static {v5}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    move-object p1, v2

    .line 810
    :cond_3f
    invoke-interface {p1}, LT6/c;->b()V

    .line 811
    .line 812
    .line 813
    :cond_40
    iget-object p1, p0, LT6/D;->T0:LT6/J;

    .line 814
    .line 815
    if-nez p1, :cond_41

    .line 816
    .line 817
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    goto :goto_8

    .line 821
    :cond_41
    move-object v2, p1

    .line 822
    :goto_8
    iput-boolean v4, v2, LT6/J;->j:Z

    .line 823
    .line 824
    :cond_42
    return-void
.end method

.method public final v3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LT6/D;->j3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LT6/y;

    .line 8
    .line 9
    invoke-direct {v0, p0}, LT6/y;-><init>(LT6/D;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, LT6/D;->A3(LO7/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final x3()V
    .locals 5

    .line 1
    invoke-virtual {p0}, LT6/D;->j3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/p;->Y1()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "task"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, LT6/D;->U0:LT6/c;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v0

    .line 29
    :goto_0
    invoke-interface {v2}, LT6/c;->b()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 34
    .line 35
    const-string v3, "pb"

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v2

    .line 43
    :cond_2
    iget-object v0, v0, LT6/J;->s:LQ6/a;

    .line 44
    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v2

    .line 55
    :cond_3
    iget-object v0, v0, LT6/J;->t:LQ6/b;

    .line 56
    .line 57
    if-eqz v0, :cond_b

    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v2

    .line 67
    :cond_5
    iget-object v0, v0, LT6/J;->t:LQ6/b;

    .line 68
    .line 69
    const-string v4, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 70
    .line 71
    if-eqz v0, :cond_8

    .line 72
    .line 73
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 74
    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v0, v2

    .line 81
    :cond_6
    iget-object v0, v0, LT6/J;->t:LQ6/b;

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, LT6/D;->U0:LT6/c;

    .line 87
    .line 88
    if-nez v3, :cond_7

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_7
    move-object v2, v3

    .line 95
    :goto_1
    invoke-interface {v2}, LT6/c;->c()LT6/d;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v4}, Lkotlin/collections/G;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-interface {v0, v1, v2, v3}, LQ6/b;->a(LT6/d;Ljava/util/List;Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_8
    iget-object v0, p0, LT6/D;->T0:LT6/J;

    .line 109
    .line 110
    if-nez v0, :cond_9

    .line 111
    .line 112
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v0, v2

    .line 116
    :cond_9
    iget-object v0, v0, LT6/J;->s:LQ6/a;

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, LT6/D;->U0:LT6/c;

    .line 122
    .line 123
    if-nez v3, :cond_a

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_a
    move-object v2, v3

    .line 130
    :goto_2
    invoke-interface {v2}, LT6/c;->c()LT6/d;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v4}, Lkotlin/collections/G;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v0, v1, v2}, LQ6/a;->a(LT6/d;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    :cond_b
    return-void
.end method

.method public final y3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LT6/D;->j3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LT6/g;

    .line 8
    .line 9
    invoke-direct {v0, p0}, LT6/g;-><init>(LT6/D;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, LT6/D;->A3(LO7/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
