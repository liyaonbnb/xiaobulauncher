.class public Lg2/a$b;
.super Landroidx/fragment/app/K$n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg2/a;->A(Landroidx/fragment/app/p;Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/p;

.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Lg2/a;


# direct methods
.method public constructor <init>(Lg2/a;Landroidx/fragment/app/p;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg2/a$b;->c:Lg2/a;

    .line 2
    .line 3
    iput-object p2, p0, Lg2/a$b;->a:Landroidx/fragment/app/p;

    .line 4
    .line 5
    iput-object p3, p0, Lg2/a$b;->b:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/fragment/app/K$n;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public m(Landroidx/fragment/app/K;Landroidx/fragment/app/p;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/K;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/p;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iget-object p4, p0, Lg2/a$b;->a:Landroidx/fragment/app/p;

    .line 2
    .line 3
    if-ne p2, p4, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroidx/fragment/app/K;->h2(Landroidx/fragment/app/K$n;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lg2/a$b;->c:Lg2/a;

    .line 9
    .line 10
    iget-object p2, p0, Lg2/a$b;->b:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-virtual {p1, p3, p2}, Lg2/a;->h(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
