.class public final Lo3/c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements Lj3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo3/c$a;
    }
.end annotation


# static fields
.field public static final c:Lo3/c$a;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/widget/FrameLayout;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo3/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo3/c$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo3/c;->c:Lo3/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroid/widget/FrameLayout;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p4    # Landroid/widget/FrameLayout;
        .annotation build LU8/l;
        .end annotation
    .end param

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "stateLayout"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    iput-object p4, p0, Lo3/c;->a:Landroid/widget/FrameLayout;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroid/widget/FrameLayout;ILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 1
    new-instance p4, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-direct {p4, p5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p5, Landroid/view/ViewGroup$LayoutParams;

    const/4 p6, -0x1

    invoke-direct {p5, p6, p6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    sget-object p5, Lo3/c;->c:Lo3/c$a;

    invoke-static {p5, p4, p2, p3}, Lo3/c$a;->a(Lo3/c$a;Landroid/view/ViewGroup;Landroid/view/View;Z)V

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lo3/c;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroid/widget/FrameLayout;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Z)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lo3/c;->c:Lo3/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lo3/c;->a:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lo3/c$a;->a(Lo3/c$a;Landroid/view/ViewGroup;Landroid/view/View;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
