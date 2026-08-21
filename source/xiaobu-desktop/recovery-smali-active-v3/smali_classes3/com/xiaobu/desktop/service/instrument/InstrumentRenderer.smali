.class public abstract Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Lc2/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:Lcom/xiaobu/desktop/utils/instrument/g;
    .annotation build LU8/l;
    .end annotation
.end field

.field public c:Lc2/b;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TB;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaobu/desktop/utils/instrument/g;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lcom/xiaobu/desktop/utils/instrument/g;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->a:Landroid/content/Context;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->b:Lcom/xiaobu/desktop/utils/instrument/g;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        -0x11t
        -0x2et
        -0x60t
        -0x2t
        0x8t
        -0x47t
        0x3dt
        0x53t
    .end array-data

    :array_2
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x1bt
        0x2t
        0x58t
        0x1ct
        0x4bt
        0x5t
        0x4t
        0x2bt
        0xat
        0x21t
    .end array-data

    :array_3
    .array-data 1
        -0x50t
        0x16t
        0x2dt
        -0x26t
        0x24t
        0x53t
        0x15t
        0x6bt
    .end array-data
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;Landroid/view/View;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->l(Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;Landroid/view/View;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;Landroid/view/View;)Lr7/Z0;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->bindView(Landroid/view/View;)Lc2/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->c:Lc2/b;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->onViewCreated(Lc2/b;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 31
    .line 32
    return-object p0

    .line 33
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        0x6ct
        -0x63t
        0x7et
        -0xat
        0x69t
        0xat
        0x2ft
        0x1et
    .end array-data
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    const/4 v0, -0x2

    return v0
.end method

.method public abstract bindView(Landroid/view/View;)Lc2/b;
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
            ")TB;"
        }
    .end annotation
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, -0x2

    return v0
.end method

.method public final d()Lc2/b;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->c:Lc2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Landroid/content/Context;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract f()I
    .annotation build Lf/K;
    .end annotation
.end method

.method public final g()Lcom/xiaobu/desktop/utils/instrument/g;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->b:Lcom/xiaobu/desktop/utils/instrument/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getViewType()I
.end method

.method public h(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
    .end array-data

    :array_1
    .array-data 1
        -0x33t
        -0x80t
        0x62t
        0x9t
        0x1t
        -0x74t
        0x15t
        -0xdt
    .end array-data
.end method

.method public final hide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->b:Lcom/xiaobu/desktop/utils/instrument/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->getViewType()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/instrument/g;->h(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->c:Lc2/b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->i()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
    .end array-data

    :array_1
    .array-data 1
        0x5dt
        0x4at
        -0x58t
        -0x4ft
        -0x79t
        -0x48t
        0x72t
        0x2t
    .end array-data
.end method

.method public final k(Lc2/b;)V
    .locals 0
    .param p1    # Lc2/b;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->c:Lc2/b;

    .line 2
    .line 3
    return-void
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->hide()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Lc2/b;)V
    .locals 2
    .param p1    # Lc2/b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x37t
        0x2bt
        0xbt
        0x25t
        0x3ct
        0xct
        0x3ft
    .end array-data

    :array_1
    .array-data 1
        -0x1ct
        -0x3ct
        -0x36t
        -0x6at
        0x1ft
        0x4at
        -0x1at
        -0x21t
    .end array-data
.end method

.method public refreshUiMode()V
    .locals 0

    return-void
.end method

.method public final show(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V
    .locals 7
    .param p1    # Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->b:Lcom/xiaobu/desktop/utils/instrument/g;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->f()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->c()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->b()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    new-instance v6, Lr6/e;

    .line 36
    .line 37
    invoke-direct {v6, p0}, Lr6/e;-><init>(Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;)V

    .line 38
    .line 39
    .line 40
    move-object v2, p1

    .line 41
    invoke-virtual/range {v1 .. v6}, Lcom/xiaobu/desktop/utils/instrument/g;->k(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;IIILO7/l;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->h(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 1
        0x66t
        -0x6bt
        -0x71t
        -0x5et
        0x7et
        0x2at
        0x42t
        0x43t
    .end array-data
.end method

.method public final update(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->b:Lcom/xiaobu/desktop/utils/instrument/g;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->getViewType()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/instrument/g;->g(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->show(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->b:Lcom/xiaobu/desktop/utils/instrument/g;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/instrument/g;->n(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/service/instrument/InstrumentRenderer;->j(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :array_1
    .array-data 1
        0x38t
        0x27t
        0x74t
        0x36t
        -0x30t
        -0x3t
        -0x5bt
        -0x4ft
    .end array-data
.end method

.method public updateBg(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;
        .annotation build LU8/l;
        .end annotation
    .end param

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
    .end array-data

    :array_1
    .array-data 1
        -0x2bt
        -0x4ct
        -0x73t
        0x7ct
        0x69t
        -0x5bt
        -0x8t
        -0x1t
    .end array-data
.end method

.method public updateStyle(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;
        .annotation build LU8/l;
        .end annotation
    .end param

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
    .end array-data

    :array_1
    .array-data 1
        0x74t
        0x3t
        0x1et
        -0x7bt
        0x24t
        -0x44t
        0x40t
        0x0t
    .end array-data
.end method
