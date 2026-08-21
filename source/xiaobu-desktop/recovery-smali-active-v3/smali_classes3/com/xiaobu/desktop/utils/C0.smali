.class public final Lcom/xiaobu/desktop/utils/C0;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static a()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    .annotation build Lf/o0;
    .end annotation

    .line 1
    invoke-static {}, Lcom/bumptech/glide/c;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/bumptech/glide/c;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/c;->e(Landroid/content/Context;)Lcom/bumptech/glide/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/io/File;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .annotation build Lf/S;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/c;->l(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "string"
        }
    .end annotation

    .annotation build Lf/S;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/bumptech/glide/c;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static e(Landroid/content/Context;Lcom/bumptech/glide/d;)V
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # Lcom/bumptech/glide/d;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "builder"
        }
    .end annotation

    .annotation build Lf/o0;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/bumptech/glide/c;->q(Landroid/content/Context;Lcom/bumptech/glide/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Lcom/bumptech/glide/c;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "glide"
        }
    .end annotation

    .annotation build Lf/o0;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/c;->r(Lcom/bumptech/glide/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    .annotation build Lf/o0;
    .end annotation

    .line 1
    invoke-static {}, Lcom/bumptech/glide/c;->u()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static h()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    .annotation build Lf/o0;
    .end annotation

    .line 1
    invoke-static {}, Lcom/bumptech/glide/c;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(Landroid/app/Activity;)Lcom/xiaobu/desktop/utils/F0;
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/c;->D(Landroid/app/Activity;)Lcom/bumptech/glide/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/xiaobu/desktop/utils/F0;

    .line 6
    .line 7
    return-object p0
.end method

.method public static j(Landroid/app/Fragment;)Lcom/xiaobu/desktop/utils/F0;
    .locals 0
    .param p0    # Landroid/app/Fragment;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fragment"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/c;->E(Landroid/app/Fragment;)Lcom/bumptech/glide/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/xiaobu/desktop/utils/F0;

    .line 6
    .line 7
    return-object p0
.end method

.method public static k(Landroid/content/Context;)Lcom/xiaobu/desktop/utils/F0;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/c;->F(Landroid/content/Context;)Lcom/bumptech/glide/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/xiaobu/desktop/utils/F0;

    .line 6
    .line 7
    return-object p0
.end method

.method public static l(Landroid/view/View;)Lcom/xiaobu/desktop/utils/F0;
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/c;->G(Landroid/view/View;)Lcom/bumptech/glide/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/xiaobu/desktop/utils/F0;

    .line 6
    .line 7
    return-object p0
.end method

.method public static m(Landroidx/fragment/app/p;)Lcom/xiaobu/desktop/utils/F0;
    .locals 0
    .param p0    # Landroidx/fragment/app/p;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fragment"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/c;->H(Landroidx/fragment/app/p;)Lcom/bumptech/glide/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/xiaobu/desktop/utils/F0;

    .line 6
    .line 7
    return-object p0
.end method

.method public static n(Landroidx/fragment/app/u;)Lcom/xiaobu/desktop/utils/F0;
    .locals 0
    .param p0    # Landroidx/fragment/app/u;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/c;->I(Landroidx/fragment/app/u;)Lcom/bumptech/glide/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/xiaobu/desktop/utils/F0;

    .line 6
    .line 7
    return-object p0
.end method
