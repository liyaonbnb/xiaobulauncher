.class public abstract Ls6/a;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lc2/b;",
        ">",
        "Landroid/app/Dialog;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build LU8/l;
    .end annotation
.end field

.field public c:Lc2/b;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVB;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 4
    iput-object p1, p0, Ls6/a;->a:Landroid/content/Context;

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Ls6/a;->h()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 7
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ls6/a;->f(Landroid/view/View;)Lc2/b;

    move-result-object p1

    iput-object p1, p0, Ls6/a;->c:Lc2/b;

    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ls6/a;->g(Landroid/view/Window;)V

    .line 9
    invoke-virtual {p0}, Ls6/a;->e()V

    .line 10
    invoke-virtual {p0}, Ls6/a;->d()V

    .line 11
    invoke-virtual {p0}, Ls6/a;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void

    :array_0
    .array-data 1
        0x38t
        0x1t
        0xat
        0x2ft
        0x21t
        0x7t
        0x20t
        0x19t
    .end array-data

    :array_1
    .array-data 1
        -0x70t
        0x35t
        0x7at
        -0x66t
        -0x7et
        0x4ft
        0x18t
        0x28t
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    sget p2, Lcom/xiaobu/desktop/d$l;->b:I

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Ls6/a;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public final b()Landroid/content/Context;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Ls6/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lc2/b;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls6/a;->c:Lc2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract d()V
.end method

.method public dismiss()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract e()V
.end method

.method public abstract f(Landroid/view/View;)Lc2/b;
    .param p1    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")TVB;"
        }
    .end annotation
.end method

.method public abstract g(Landroid/view/Window;)V
    .param p1    # Landroid/view/Window;
        .annotation build LU8/l;
        .end annotation
    .end param
.end method

.method public abstract h()I
.end method

.method public final i(Lc2/b;)V
    .locals 0
    .param p1    # Lc2/b;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVB;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls6/a;->c:Lc2/b;

    .line 2
    .line 3
    return-void
.end method
