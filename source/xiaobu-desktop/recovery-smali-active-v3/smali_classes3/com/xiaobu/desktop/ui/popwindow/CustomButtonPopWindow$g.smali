.class public final Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$g;
.super Landroidx/viewpager2/widget/ViewPager2$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;->G(Lcom/xiaobu/desktop/data/KeyTaskDTO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomButtonPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomButtonPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$setViewPagerData$2$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,591:1\n1869#2,2:592\n*S KotlinDebug\n*F\n+ 1 CustomButtonPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$setViewPagerData$2$1$2\n*L\n551#1:592,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCustomButtonPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomButtonPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$setViewPagerData$2$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,591:1\n1869#2,2:592\n*S KotlinDebug\n*F\n+ 1 CustomButtonPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$setViewPagerData$2$1$2\n*L\n551#1:592,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$g;->a:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;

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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$j;->c(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$g;->a:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;->l(Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;)Lh6/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lf3/i;->T()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/xiaobu/desktop/data/task/CustomTaskListData;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/data/task/CustomTaskListData;->setSelect(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$g;->a:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;->l(Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;)Lh6/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lf3/i;->T()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/xiaobu/desktop/data/task/CustomTaskListData;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/data/task/CustomTaskListData;->setSelect(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow$g;->a:Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;->l(Lcom/xiaobu/desktop/ui/popwindow/CustomButtonPopWindow;)Lh6/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
