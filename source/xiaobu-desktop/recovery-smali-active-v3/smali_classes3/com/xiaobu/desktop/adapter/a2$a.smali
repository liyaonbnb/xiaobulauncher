.class public final Lcom/xiaobu/desktop/adapter/a2$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/adapter/a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/FrameLayout;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final synthetic c:Lcom/xiaobu/desktop/adapter/a2;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/adapter/a2;Landroid/widget/FrameLayout;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/adapter/a2;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            ")V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/a2$a;->c:Lcom/xiaobu/desktop/adapter/a2;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/a2$a;->a:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x34t
        0xbt
        0x36t
        0x8t
        0x44t
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    nop

    .line 41
    :array_1
    .array-data 1
        -0x4at
        0x76t
        0x5et
        0x5bt
        0x67t
        -0x1ft
        -0x78t
        -0x38t
    .end array-data
.end method


# virtual methods
.method public final b()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/a2$a;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method
