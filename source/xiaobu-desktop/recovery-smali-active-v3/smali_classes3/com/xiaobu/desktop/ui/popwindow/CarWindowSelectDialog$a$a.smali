.class public final Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lp6/b0;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final synthetic c:Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a;Landroid/view/ViewGroup;Lp6/b0;)V
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lp6/b0;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x7

    new-array p2, p2, [B

    fill-array-data p2, :array_2

    new-array v0, v1, [B

    fill-array-data v0, :array_3

    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a$a;->c:Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a;

    .line 2
    invoke-virtual {p3}, Lp6/b0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a$a;->a:Lp6/b0;

    return-void

    :array_0
    .array-data 1
        0x25t
        0x23t
        0x17t
        0x24t
        0x3bt
        0x16t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x5ft
        0x72t
        -0x45t
        0x2at
        -0x20t
        -0x33t
        0x3et
        0x67t
    .end array-data

    :array_2
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    :array_3
    .array-data 1
        0x48t
        -0x3dt
        -0x1dt
        0x1ft
        0x6at
        -0x19t
        0x14t
        0x6at
    .end array-data
.end method

.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a;Landroid/view/ViewGroup;Lp6/b0;ILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const/4 p4, 0x0

    .line 5
    invoke-static {p3, p2, p4}, Lp6/b0;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/b0;

    move-result-object p3

    const/16 p4, 0xc

    new-array p4, p4, [B

    fill-array-data p4, :array_0

    const/16 p5, 0x8

    new-array p5, p5, [B

    fill-array-data p5, :array_1

    invoke-static {p4, p5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a$a;-><init>(Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a;Landroid/view/ViewGroup;Lp6/b0;)V

    return-void

    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2dt
        0x34t
        0x16t
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x60t
        -0x6bt
        0x4ct
        -0x67t
        0x6t
        0x75t
        -0x73t
        -0x1ft
    .end array-data
.end method


# virtual methods
.method public final b()Lp6/b0;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a$a;->a:Lp6/b0;

    .line 2
    .line 3
    return-object v0
.end method
