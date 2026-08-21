.class public abstract LM6/a;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lc2/b;",
        ">",
        "Landroid/widget/LinearLayout;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPipPlusBaseView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipPlusBaseView.kt\ncom/xiaobu/desktop/view/pip/PipPlusBaseView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,48:1\n1869#2,2:49\n*S KotlinDebug\n*F\n+ 1 PipPlusBaseView.kt\ncom/xiaobu/desktop/view/pip/PipPlusBaseView\n*L\n40#1:49,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nPipPlusBaseView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipPlusBaseView.kt\ncom/xiaobu/desktop/view/pip/PipPlusBaseView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,48:1\n1869#2,2:49\n*S KotlinDebug\n*F\n+ 1 PipPlusBaseView.kt\ncom/xiaobu/desktop/view/pip/PipPlusBaseView\n*L\n40#1:49,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr7/c0<",
            "Ljava/lang/Integer;",
            "LO7/l<",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;>;>;"
        }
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
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LM6/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, LM6/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LM6/a;->a:Ljava/util/List;

    .line 5
    invoke-virtual {p0}, LM6/a;->c()V

    .line 6
    iget-object p1, p0, LM6/a;->c:Lc2/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lc2/b;->a()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    invoke-virtual {p0}, LM6/a;->b()V

    .line 8
    invoke-static {}, LP8/c;->f()LP8/c;

    move-result-object p1

    invoke-virtual {p1, p0}, LP8/c;->v(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(ILO7/l;)V
    .locals 2
    .param p2    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/xiaobu/desktop/utils/D;->c(ILO7/l;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LM6/a;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, p2}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 1
        0x39t
        0x2bt
        0x16t
        0x35t
        0x30t
        0xct
        0x3dt
        0x1ft
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_1
    .array-data 1
        -0x6et
        -0x78t
        -0x23t
        0x9t
        -0x42t
        -0x68t
        -0x64t
        0x8t
    .end array-data
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LM6/a;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lr7/c0;

    .line 25
    .line 26
    invoke-virtual {v1}, Lr7/c0;->component1()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1}, Lr7/c0;->component2()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, LO7/l;

    .line 41
    .line 42
    sget-object v3, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 43
    .line 44
    invoke-virtual {v3, v2, v1}, Lcom/xiaobu/desktop/utils/D;->d(ILO7/l;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, LM6/a;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final getSubscriptionList()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr7/c0<",
            "Ljava/lang/Integer;",
            "LO7/l<",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LM6/a;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewBinding()Lc2/b;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LM6/a;->c:Lc2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setViewBinding(Lc2/b;)V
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
    iput-object p1, p0, LM6/a;->c:Lc2/b;

    .line 2
    .line 3
    return-void
.end method
