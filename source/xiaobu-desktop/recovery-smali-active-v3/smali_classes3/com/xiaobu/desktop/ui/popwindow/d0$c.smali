.class public final Lcom/xiaobu/desktop/ui/popwindow/d0$c;
.super Landroidx/viewpager2/widget/ViewPager2$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/popwindow/d0;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomNavStatusBarItemPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomNavStatusBarItemPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomNavStatusBarItemPopWindow$initRv$1$2$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,236:1\n1869#2,2:237\n*S KotlinDebug\n*F\n+ 1 CustomNavStatusBarItemPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomNavStatusBarItemPopWindow$initRv$1$2$2\n*L\n188#1:237,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCustomNavStatusBarItemPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomNavStatusBarItemPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomNavStatusBarItemPopWindow$initRv$1$2$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,236:1\n1869#2,2:237\n*S KotlinDebug\n*F\n+ 1 CustomNavStatusBarItemPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomNavStatusBarItemPopWindow$initRv$1$2$2\n*L\n188#1:237,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lg6/a;


# direct methods
.method public constructor <init>(Lg6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/d0$c;->a:Lg6/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$j;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$j;->a(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(IFI)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$j;->b(IFI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$j;->c(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/d0$c;->a:Lg6/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lf3/i;->T()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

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
    check-cast v1, Lcom/xiaobu/desktop/data/custom_bar/CustomClassType;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/data/custom_bar/CustomClassType;->setSelect(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/d0$c;->a:Lg6/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lf3/i;->T()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/xiaobu/desktop/data/custom_bar/CustomClassType;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/data/custom_bar/CustomClassType;->setSelect(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/d0$c;->a:Lg6/a;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
