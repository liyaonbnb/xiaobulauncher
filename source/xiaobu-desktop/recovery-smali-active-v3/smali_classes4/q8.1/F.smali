.class public final Lq8/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm8/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm8/j<",
        "Lc8/h;",
        ">;"
    }
.end annotation

.annotation build Lr7/i0;
.end annotation


# static fields
.field public static final a:Lq8/F;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:Lo8/f;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq8/F;

    .line 2
    .line 3
    invoke-direct {v0}, Lq8/F;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq8/F;->a:Lq8/F;

    .line 7
    .line 8
    new-instance v0, Lq8/T0;

    .line 9
    .line 10
    const-string v1, "kotlin.time.Duration"

    .line 11
    .line 12
    sget-object v2, Lo8/e$i;->a:Lo8/e$i;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lq8/T0;-><init>(Ljava/lang/String;Lo8/e;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lq8/F;->b:Lo8/f;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lo8/f;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lq8/F;->b:Lo8/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic d(Lp8/f;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lq8/F;->f(Lp8/f;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lc8/h;->h(J)Lc8/h;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public bridge synthetic e(Lp8/h;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lc8/h;

    .line 2
    .line 3
    invoke-virtual {p2}, Lc8/h;->j0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lq8/F;->g(Lp8/h;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Lp8/f;)J
    .locals 2
    .param p1    # Lp8/f;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lc8/h;->c:Lc8/h$a;

    .line 7
    .line 8
    invoke-interface {p1}, Lp8/f;->o()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lc8/h$a;->V(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public g(Lp8/h;J)V
    .locals 1
    .param p1    # Lp8/h;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "encoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3}, Lc8/h;->c0(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p1, p2}, Lp8/h;->E(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
