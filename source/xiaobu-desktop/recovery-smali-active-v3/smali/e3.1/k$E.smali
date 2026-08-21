.class public Le3/k$E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "E"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le3/k$E$e;,
        Le3/k$E$i;,
        Le3/k$E$h;,
        Le3/k$E$g;,
        Le3/k$E$f;,
        Le3/k$E$b;,
        Le3/k$E$d;,
        Le3/k$E$c;,
        Le3/k$E$a;
    }
.end annotation


# static fields
.field public static final r0:I = 0x190

.field public static final s0:I = 0x2bc

.field public static final t0:I = -0x1

.field public static final u0:I = 0x1


# instance fields
.field public A:Le3/k$p;

.field public B:Ljava/lang/Integer;

.field public C:Le3/k$E$b;

.field public H:Le3/k$E$g;

.field public L:Le3/k$E$h;

.field public M:Le3/k$E$f;

.field public Q:Ljava/lang/Boolean;

.field public X:Le3/k$c;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public a:J

.field public c:Le3/k$O;

.field public d:Le3/k$E$a;

.field public d0:Ljava/lang/String;

.field public e:Ljava/lang/Float;

.field public e0:Ljava/lang/Boolean;

.field public f:Le3/k$O;

.field public f0:Ljava/lang/Boolean;

.field public g:Ljava/lang/Float;

.field public g0:Le3/k$O;

.field public h0:Ljava/lang/Float;

.field public i0:Ljava/lang/String;

.field public j0:Le3/k$E$a;

.field public k0:Ljava/lang/String;

.field public l0:Le3/k$O;

.field public m0:Ljava/lang/Float;

.field public n0:Le3/k$O;

.field public o0:Ljava/lang/Float;

.field public p:Le3/k$p;

.field public p0:Le3/k$E$i;

.field public q0:Le3/k$E$e;

.field public r:Le3/k$E$c;

.field public s:Le3/k$E$d;

.field public u:Ljava/lang/Float;

.field public v:[Le3/k$p;

.field public w:Le3/k$p;

.field public x:Ljava/lang/Float;

.field public y:Le3/k$f;

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Le3/k$E;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public static a()Le3/k$E;
    .locals 8

    .line 1
    new-instance v0, Le3/k$E;

    .line 2
    .line 3
    invoke-direct {v0}, Le3/k$E;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    iput-wide v1, v0, Le3/k$E;->a:J

    .line 9
    .line 10
    sget-object v1, Le3/k$f;->c:Le3/k$f;

    .line 11
    .line 12
    iput-object v1, v0, Le3/k$E;->c:Le3/k$O;

    .line 13
    .line 14
    sget-object v2, Le3/k$E$a;->NonZero:Le3/k$E$a;

    .line 15
    .line 16
    iput-object v2, v0, Le3/k$E;->d:Le3/k$E$a;

    .line 17
    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iput-object v4, v0, Le3/k$E;->e:Ljava/lang/Float;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    iput-object v5, v0, Le3/k$E;->f:Le3/k$O;

    .line 28
    .line 29
    iput-object v4, v0, Le3/k$E;->g:Ljava/lang/Float;

    .line 30
    .line 31
    new-instance v6, Le3/k$p;

    .line 32
    .line 33
    invoke-direct {v6, v3}, Le3/k$p;-><init>(F)V

    .line 34
    .line 35
    .line 36
    iput-object v6, v0, Le3/k$E;->p:Le3/k$p;

    .line 37
    .line 38
    sget-object v3, Le3/k$E$c;->Butt:Le3/k$E$c;

    .line 39
    .line 40
    iput-object v3, v0, Le3/k$E;->r:Le3/k$E$c;

    .line 41
    .line 42
    sget-object v3, Le3/k$E$d;->Miter:Le3/k$E$d;

    .line 43
    .line 44
    iput-object v3, v0, Le3/k$E;->s:Le3/k$E$d;

    .line 45
    .line 46
    const/high16 v3, 0x40800000    # 4.0f

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v0, Le3/k$E;->u:Ljava/lang/Float;

    .line 53
    .line 54
    iput-object v5, v0, Le3/k$E;->v:[Le3/k$p;

    .line 55
    .line 56
    new-instance v3, Le3/k$p;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct {v3, v6}, Le3/k$p;-><init>(F)V

    .line 60
    .line 61
    .line 62
    iput-object v3, v0, Le3/k$E;->w:Le3/k$p;

    .line 63
    .line 64
    iput-object v4, v0, Le3/k$E;->x:Ljava/lang/Float;

    .line 65
    .line 66
    iput-object v1, v0, Le3/k$E;->y:Le3/k$f;

    .line 67
    .line 68
    iput-object v5, v0, Le3/k$E;->z:Ljava/util/List;

    .line 69
    .line 70
    new-instance v3, Le3/k$p;

    .line 71
    .line 72
    const/high16 v6, 0x41400000    # 12.0f

    .line 73
    .line 74
    sget-object v7, Le3/k$d0;->pt:Le3/k$d0;

    .line 75
    .line 76
    invoke-direct {v3, v6, v7}, Le3/k$p;-><init>(FLe3/k$d0;)V

    .line 77
    .line 78
    .line 79
    iput-object v3, v0, Le3/k$E;->A:Le3/k$p;

    .line 80
    .line 81
    const/16 v3, 0x190

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v0, Le3/k$E;->B:Ljava/lang/Integer;

    .line 88
    .line 89
    sget-object v3, Le3/k$E$b;->Normal:Le3/k$E$b;

    .line 90
    .line 91
    iput-object v3, v0, Le3/k$E;->C:Le3/k$E$b;

    .line 92
    .line 93
    sget-object v3, Le3/k$E$g;->None:Le3/k$E$g;

    .line 94
    .line 95
    iput-object v3, v0, Le3/k$E;->H:Le3/k$E$g;

    .line 96
    .line 97
    sget-object v3, Le3/k$E$h;->LTR:Le3/k$E$h;

    .line 98
    .line 99
    iput-object v3, v0, Le3/k$E;->L:Le3/k$E$h;

    .line 100
    .line 101
    sget-object v3, Le3/k$E$f;->Start:Le3/k$E$f;

    .line 102
    .line 103
    iput-object v3, v0, Le3/k$E;->M:Le3/k$E$f;

    .line 104
    .line 105
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    iput-object v3, v0, Le3/k$E;->Q:Ljava/lang/Boolean;

    .line 108
    .line 109
    iput-object v5, v0, Le3/k$E;->X:Le3/k$c;

    .line 110
    .line 111
    iput-object v5, v0, Le3/k$E;->Y:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v5, v0, Le3/k$E;->Z:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v5, v0, Le3/k$E;->d0:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v3, v0, Le3/k$E;->e0:Ljava/lang/Boolean;

    .line 118
    .line 119
    iput-object v3, v0, Le3/k$E;->f0:Ljava/lang/Boolean;

    .line 120
    .line 121
    iput-object v1, v0, Le3/k$E;->g0:Le3/k$O;

    .line 122
    .line 123
    iput-object v4, v0, Le3/k$E;->h0:Ljava/lang/Float;

    .line 124
    .line 125
    iput-object v5, v0, Le3/k$E;->i0:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v2, v0, Le3/k$E;->j0:Le3/k$E$a;

    .line 128
    .line 129
    iput-object v5, v0, Le3/k$E;->k0:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v5, v0, Le3/k$E;->l0:Le3/k$O;

    .line 132
    .line 133
    iput-object v4, v0, Le3/k$E;->m0:Ljava/lang/Float;

    .line 134
    .line 135
    iput-object v5, v0, Le3/k$E;->n0:Le3/k$O;

    .line 136
    .line 137
    iput-object v4, v0, Le3/k$E;->o0:Ljava/lang/Float;

    .line 138
    .line 139
    sget-object v1, Le3/k$E$i;->None:Le3/k$E$i;

    .line 140
    .line 141
    iput-object v1, v0, Le3/k$E;->p0:Le3/k$E$i;

    .line 142
    .line 143
    sget-object v1, Le3/k$E$e;->auto:Le3/k$E$e;

    .line 144
    .line 145
    iput-object v1, v0, Le3/k$E;->q0:Le3/k$E$e;

    .line 146
    .line 147
    return-object v0
.end method


# virtual methods
.method public b(Z)V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Le3/k$E;->e0:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    :goto_0
    iput-object v0, p0, Le3/k$E;->Q:Ljava/lang/Boolean;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Le3/k$E;->X:Le3/k$c;

    .line 14
    .line 15
    iput-object p1, p0, Le3/k$E;->i0:Ljava/lang/String;

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Le3/k$E;->x:Ljava/lang/Float;

    .line 24
    .line 25
    sget-object v1, Le3/k$f;->c:Le3/k$f;

    .line 26
    .line 27
    iput-object v1, p0, Le3/k$E;->g0:Le3/k$O;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Le3/k$E;->h0:Ljava/lang/Float;

    .line 34
    .line 35
    iput-object p1, p0, Le3/k$E;->k0:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, p0, Le3/k$E;->l0:Le3/k$O;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Le3/k$E;->m0:Ljava/lang/Float;

    .line 44
    .line 45
    iput-object p1, p0, Le3/k$E;->n0:Le3/k$O;

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Le3/k$E;->o0:Ljava/lang/Float;

    .line 52
    .line 53
    sget-object p1, Le3/k$E$i;->None:Le3/k$E$i;

    .line 54
    .line 55
    iput-object p1, p0, Le3/k$E;->p0:Le3/k$E$i;

    .line 56
    .line 57
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Le3/k$E;

    .line 6
    .line 7
    iget-object v1, p0, Le3/k$E;->v:[Le3/k$p;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, [Le3/k$p;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, [Le3/k$p;

    .line 16
    .line 17
    iput-object v1, v0, Le3/k$E;->v:[Le3/k$p;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method
