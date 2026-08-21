.class public final Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->d:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;IIIIILjava/lang/Object;)Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->a:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->b:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->c:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->d:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->e(IIII)Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->d:I

    return v0
.end method

.method public final e(IIII)Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;-><init>(IIII)V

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
    instance-of v1, p1, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;

    iget v1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->a:I

    iget v3, p1, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->b:I

    iget v3, p1, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->c:I

    iget v3, p1, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->d:I

    iget p1, p1, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build LU8/l;
    .end annotation

    iget v0, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->a:I

    iget v1, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->b:I

    iget v2, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->c:I

    iget v3, p0, Lcom/xiaobu/desktop/ui/setting_item_view/layout_manager/ControlCenterTopLayoutManager$b;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "GridRect(column="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", row="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", widthCells="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", heightCells="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
