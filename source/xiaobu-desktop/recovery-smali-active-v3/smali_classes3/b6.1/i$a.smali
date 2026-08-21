.class public final Lb6/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb6/i;-><init>(Lcom/litao/slider/NiftySlider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnAttach$1\n+ 2 IndicatorITEffect.kt\ncom/litao/slider/effect/IndicatorITEffect\n*L\n1#1,411:1\n48#2,5:412\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnAttach$1\n+ 2 IndicatorITEffect.kt\ncom/litao/slider/effect/IndicatorITEffect\n*L\n1#1,411:1\n48#2,5:412\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic c:Lb6/i;


# direct methods
.method public constructor <init>(Landroid/view/View;Lb6/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb6/i$a;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lb6/i$a;->c:Lb6/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lb6/i$a;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lb6/i$a;->c:Lb6/i;

    .line 12
    .line 13
    invoke-static {p1}, Lb6/i;->H(Lb6/i;)Lcom/litao/slider/NiftySlider;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, LZ5/c;->S()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lb6/i$a;->c:Lb6/i;

    .line 24
    .line 25
    invoke-virtual {p1}, Lb6/i;->L()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lkotlin/collections/O;->t1(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lb6/i$a;->c:Lb6/i;

    .line 33
    .line 34
    invoke-virtual {p1}, Lb6/i;->O()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lkotlin/collections/O;->t1(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
