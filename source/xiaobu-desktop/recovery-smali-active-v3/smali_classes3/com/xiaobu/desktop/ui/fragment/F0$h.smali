.class public final Lcom/xiaobu/desktop/ui/fragment/F0$h;
.super Lg2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/fragment/F0;->n3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic x:Lcom/xiaobu/desktop/ui/fragment/F0;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/fragment/F0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/F0$h;->x:Lcom/xiaobu/desktop/ui/fragment/F0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lg2/a;-><init>(Landroidx/fragment/app/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/F0$h;->x:Lcom/xiaobu/desktop/ui/fragment/F0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/fragment/F0;->i3()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public j(I)Landroidx/fragment/app/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/F0$h;->x:Lcom/xiaobu/desktop/ui/fragment/F0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/fragment/F0;->i3()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/fragment/app/p;

    .line 15
    .line 16
    return-object p1
.end method
