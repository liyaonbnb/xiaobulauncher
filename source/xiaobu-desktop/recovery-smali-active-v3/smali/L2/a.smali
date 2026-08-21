.class public final LL2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL2/a$a;,
        LL2/a$b;
    }
.end annotation


# static fields
.field public static final s:Ljava/lang/String; = "PreFillRunner"
    .annotation build Lf/o0;
    .end annotation
.end field

.field public static final u:LL2/a$a;

.field public static final v:J = 0x20L

.field public static final w:J = 0x28L

.field public static final x:I = 0x4

.field public static final y:J


# instance fields
.field public final a:LI2/e;

.field public final c:LJ2/j;

.field public final d:LL2/c;

.field public final e:LL2/a$a;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LL2/d;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroid/os/Handler;

.field public p:J

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LL2/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, LL2/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LL2/a;->u:LL2/a$a;

    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v1, 0x1

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, LL2/a;->y:J

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(LI2/e;LJ2/j;LL2/c;)V
    .locals 6

    .line 1
    sget-object v4, LL2/a;->u:LL2/a$a;

    new-instance v5, Landroid/os/Handler;

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 3
    invoke-direct/range {v0 .. v5}, LL2/a;-><init>(LI2/e;LJ2/j;LL2/c;LL2/a$a;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(LI2/e;LJ2/j;LL2/c;LL2/a$a;Landroid/os/Handler;)V
    .locals 2
    .annotation build Lf/o0;
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LL2/a;->f:Ljava/util/Set;

    const-wide/16 v0, 0x28

    .line 6
    iput-wide v0, p0, LL2/a;->p:J

    .line 7
    iput-object p1, p0, LL2/a;->a:LI2/e;

    .line 8
    iput-object p2, p0, LL2/a;->c:LJ2/j;

    .line 9
    iput-object p3, p0, LL2/a;->d:LL2/c;

    .line 10
    iput-object p4, p0, LL2/a;->e:LL2/a$a;

    .line 11
    iput-object p5, p0, LL2/a;->g:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 9
    .annotation build Lf/o0;
    .end annotation

    .line 1
    iget-object v0, p0, LL2/a;->e:LL2/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, LL2/a$a;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    :cond_0
    :goto_0
    iget-object v2, p0, LL2/a;->d:LL2/c;

    .line 8
    .line 9
    invoke-virtual {v2}, LL2/c;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, LL2/a;->e(J)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    iget-object v2, p0, LL2/a;->d:LL2/c;

    .line 22
    .line 23
    invoke-virtual {v2}, LL2/c;->c()LL2/d;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, LL2/a;->f:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-object v3, p0, LL2/a;->f:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, LL2/a;->a:LI2/e;

    .line 41
    .line 42
    invoke-virtual {v2}, LL2/d;->d()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v2}, LL2/d;->b()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v2}, LL2/d;->a()Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-interface {v3, v4, v5, v6}, LI2/e;->g(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v2}, LL2/d;->d()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v2}, LL2/d;->b()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v2}, LL2/d;->a()Landroid/graphics/Bitmap$Config;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :goto_1
    invoke-static {v3}, Lc3/o;->i(Landroid/graphics/Bitmap;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {p0}, LL2/a;->c()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    int-to-long v7, v4

    .line 84
    cmp-long v5, v5, v7

    .line 85
    .line 86
    if-ltz v5, :cond_2

    .line 87
    .line 88
    new-instance v5, LL2/a$b;

    .line 89
    .line 90
    invoke-direct {v5}, LL2/a$b;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v6, p0, LL2/a;->c:LJ2/j;

    .line 94
    .line 95
    iget-object v7, p0, LL2/a;->a:LI2/e;

    .line 96
    .line 97
    invoke-static {v3, v7}, LP2/h;->f(Landroid/graphics/Bitmap;LI2/e;)LP2/h;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v6, v5, v3}, LJ2/j;->h(LF2/f;LH2/v;)LH2/v;

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iget-object v5, p0, LL2/a;->a:LI2/e;

    .line 106
    .line 107
    invoke-interface {v5, v3}, LI2/e;->d(Landroid/graphics/Bitmap;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    const/4 v3, 0x3

    .line 111
    const-string v5, "PreFillRunner"

    .line 112
    .line 113
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_0

    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v6, "allocated ["

    .line 125
    .line 126
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, LL2/d;->d()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v6, "x"

    .line 137
    .line 138
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, LL2/d;->b()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v6, "] "

    .line 149
    .line 150
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, LL2/d;->a()Landroid/graphics/Bitmap$Config;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v2, " size: "

    .line 161
    .line 162
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_3
    iget-boolean v0, p0, LL2/a;->r:Z

    .line 178
    .line 179
    if-nez v0, :cond_4

    .line 180
    .line 181
    iget-object v0, p0, LL2/a;->d:LL2/c;

    .line 182
    .line 183
    invoke-virtual {v0}, LL2/c;->b()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_4

    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    return v0

    .line 191
    :cond_4
    const/4 v0, 0x0

    .line 192
    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LL2/a;->r:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c()J
    .locals 4

    .line 1
    iget-object v0, p0, LL2/a;->c:LJ2/j;

    .line 2
    .line 3
    invoke-interface {v0}, LJ2/j;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, LL2/a;->c:LJ2/j;

    .line 8
    .line 9
    invoke-interface {v2}, LJ2/j;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    return-wide v0
.end method

.method public final d()J
    .locals 6

    .line 1
    iget-wide v0, p0, LL2/a;->p:J

    .line 2
    .line 3
    const-wide/16 v2, 0x4

    .line 4
    .line 5
    mul-long/2addr v2, v0

    .line 6
    sget-wide v4, LL2/a;->y:J

    .line 7
    .line 8
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iput-wide v2, p0, LL2/a;->p:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public final e(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, LL2/a;->e:LL2/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, LL2/a$a;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr v0, p1

    .line 8
    const-wide/16 p1, 0x20

    .line 9
    .line 10
    cmp-long p1, v0, p1

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public run()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LL2/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LL2/a;->g:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0}, LL2/a;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
