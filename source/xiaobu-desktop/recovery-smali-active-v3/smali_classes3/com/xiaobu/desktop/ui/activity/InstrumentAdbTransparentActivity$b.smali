.class public final Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:Landroid/widget/FrameLayout$LayoutParams;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout$LayoutParams;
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
    const/16 v0, 0xc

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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->a:Landroid/view/View;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        0x59t
        0x75t
        -0x3et
        0x7t
        0x2et
        -0x3at
        -0x16t
        -0x78t
    .end array-data

    :array_2
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    :array_3
    .array-data 1
        -0x59t
        0x0t
        -0x66t
        0x61t
        -0x18t
        -0x67t
        -0x6ft
        -0x48t
    .end array-data
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;ILjava/lang/Object;)Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->a:Landroid/view/View;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->b:Landroid/widget/FrameLayout$LayoutParams;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->c(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->a:Landroid/view/View;

    return-object v0
.end method

.method public final b()Landroid/widget/FrameLayout$LayoutParams;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->b:Landroid/widget/FrameLayout$LayoutParams;

    return-object v0
.end method

.method public final c(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout$LayoutParams;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;

    invoke-direct {v0, p1, p2}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;-><init>(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-object v0

    nop

    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    :array_1
    .array-data 1
        -0x22t
        0xdt
        -0x27t
        -0x3et
        0x63t
        -0x9t
        -0x65t
        -0x4bt
    .end array-data

    :array_2
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    :array_3
    .array-data 1
        -0xet
        0x7ft
        -0x40t
        -0x28t
        -0x53t
        -0x1t
        0xct
        -0x3ft
    .end array-data
.end method

.method public final e()Landroid/widget/FrameLayout$LayoutParams;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->b:Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->a:Landroid/view/View;

    iget-object v3, p1, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->a:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->b:Landroid/widget/FrameLayout$LayoutParams;

    iget-object p1, p1, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->b:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f()Landroid/view/View;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->b:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->b:Landroid/widget/FrameLayout$LayoutParams;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "WindowRecord(view="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
