.class public final Lq8/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm8/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm8/j<",
        "Lr7/Z0;",
        ">;"
    }
.end annotation

.annotation build Lr7/i0;
.end annotation


# static fields
.field public static final b:Lq8/y1;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public final synthetic a:Lq8/A0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq8/A0<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq8/y1;

    .line 2
    .line 3
    invoke-direct {v0}, Lq8/y1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq8/y1;->b:Lq8/y1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq8/A0;

    .line 5
    .line 6
    const-string v1, "kotlin.Unit"

    .line 7
    .line 8
    sget-object v2, Lr7/Z0;->a:Lr7/Z0;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lq8/A0;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lq8/y1;->a:Lq8/A0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Lo8/f;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lq8/y1;->a:Lq8/A0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq8/A0;->a()Lo8/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic d(Lp8/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq8/y1;->f(Lp8/f;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object p1
.end method

.method public bridge synthetic e(Lp8/h;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lr7/Z0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lq8/y1;->g(Lp8/h;Lr7/Z0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lp8/f;)V
    .locals 1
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
    iget-object v0, p0, Lq8/y1;->a:Lq8/A0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lq8/A0;->d(Lp8/f;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g(Lp8/h;Lr7/Z0;)V
    .locals 1
    .param p1    # Lp8/h;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lr7/Z0;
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
    iget-object v0, p0, Lq8/y1;->a:Lq8/A0;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lq8/A0;->e(Lp8/h;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
