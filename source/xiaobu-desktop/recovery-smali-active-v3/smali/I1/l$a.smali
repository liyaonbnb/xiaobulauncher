.class public final LI1/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI1/l$a;-><init>()V

    return-void
.end method

.method public static synthetic a(LI1/m;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, LI1/l$a;->c(LI1/m;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LI1/m;)Lr7/Z0;
    .locals 2

    .line 1
    invoke-interface {p0}, Landroidx/lifecycle/Q;->getLifecycle()Landroidx/lifecycle/E;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LI1/b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, LI1/b;-><init>(LI1/m;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/E;->c(Landroidx/lifecycle/P;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final b(LI1/m;)LI1/l;
    .locals 2
    .param p1    # LI1/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LJ1/c;

    .line 7
    .line 8
    new-instance v1, LI1/k;

    .line 9
    .line 10
    invoke-direct {v1, p1}, LI1/k;-><init>(LI1/m;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, LJ1/c;-><init>(LI1/m;LO7/a;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, LI1/l;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p1, v0, v1}, LI1/l;-><init>(LJ1/c;Lkotlin/jvm/internal/x;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method
