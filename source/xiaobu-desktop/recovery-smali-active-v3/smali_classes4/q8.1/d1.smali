.class public final Lq8/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm8/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm8/j<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Lr7/i0;
.end annotation


# static fields
.field public static final a:Lq8/d1;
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
    new-instance v0, Lq8/d1;

    .line 2
    .line 3
    invoke-direct {v0}, Lq8/d1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq8/d1;->a:Lq8/d1;

    .line 7
    .line 8
    new-instance v0, Lq8/T0;

    .line 9
    .line 10
    const-string v1, "kotlin.String"

    .line 11
    .line 12
    sget-object v2, Lo8/e$i;->a:Lo8/e$i;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lq8/T0;-><init>(Ljava/lang/String;Lo8/e;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lq8/d1;->b:Lo8/f;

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
    sget-object v0, Lq8/d1;->b:Lo8/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic d(Lp8/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq8/d1;->f(Lp8/f;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Lp8/h;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lq8/d1;->g(Lp8/h;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lp8/f;)Ljava/lang/String;
    .locals 1
    .param p1    # Lp8/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lp8/f;->o()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public g(Lp8/h;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lp8/h;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lp8/h;->E(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
