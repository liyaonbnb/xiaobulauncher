.class public LP6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP6/b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, LU/S;->q(Landroid/content/Context;)LU/S;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, LU/S;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static b(Landroidx/fragment/app/p;)LP6/a;
    .locals 1
    .param p0    # Landroidx/fragment/app/p;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    new-instance v0, LP6/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LP6/a;-><init>(Landroidx/fragment/app/p;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Landroidx/fragment/app/u;)LP6/a;
    .locals 1
    .param p0    # Landroidx/fragment/app/u;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    new-instance v0, LP6/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LP6/a;-><init>(Landroidx/fragment/app/u;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, LW/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
