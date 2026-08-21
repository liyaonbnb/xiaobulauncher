.class public final Lcom/xiaobu/desktop/ui/popwindow/I0$a$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/ui/popwindow/I0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/LinearLayout;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:Landroid/widget/ImageView;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;)V
    .locals 4
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    new-array v3, v2, [B

    .line 10
    .line 11
    fill-array-data v3, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    new-array v1, v2, [B

    .line 27
    .line 28
    fill-array-data v1, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/I0$a$a;->a:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/I0$a$a;->c:Landroid/widget/ImageView;

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 1
        0x27t
        0x2dt
        0xat
        0x35t
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        -0x2at
        0x6t
        0x6ft
        -0x7dt
        -0x1bt
        0x5bt
        0x65t
        -0x53t
    .end array-data

    :array_2
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
    .end array-data

    :array_3
    .array-data 1
        -0x45t
        -0x79t
        0x7t
        -0x23t
        -0x6et
        -0x15t
        -0x39t
        0x55t
    .end array-data
.end method


# virtual methods
.method public final b()Landroid/widget/ImageView;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/I0$a$a;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/I0$a$a;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method
