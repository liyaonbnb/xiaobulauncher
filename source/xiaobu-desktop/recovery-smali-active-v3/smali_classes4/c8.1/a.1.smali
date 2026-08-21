.class public abstract Lc8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/H$c;


# annotations
.annotation build Lc8/o;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc8/a$a;
    }
.end annotation

.annotation build Lr7/o0;
    version = "1.3"
.end annotation

.annotation runtime Lr7/o;
    level = .enum Lr7/q;->ERROR:Lr7/q;
    message = "Using AbstractDoubleTimeSource is no longer recommended, use AbstractLongTimeSource instead."
.end annotation


# instance fields
.field public final b:Lc8/k;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc8/k;)V
    .locals 1
    .param p1    # Lc8/k;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lc8/a;->b:Lc8/k;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lc8/G;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc8/a;->a()Lc8/g;

    move-result-object v0

    return-object v0
.end method

.method public a()Lc8/g;
    .locals 7
    .annotation build LU8/l;
    .end annotation

    .line 2
    new-instance v0, Lc8/a$a;

    invoke-virtual {p0}, Lc8/a;->c()D

    move-result-wide v1

    sget-object v3, Lc8/h;->c:Lc8/h$a;

    invoke-virtual {v3}, Lc8/h$a;->T()J

    move-result-wide v4

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lc8/a$a;-><init>(DLc8/a;JLkotlin/jvm/internal/x;)V

    return-object v0
.end method

.method public final b()Lc8/k;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lc8/a;->b:Lc8/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract c()D
.end method
