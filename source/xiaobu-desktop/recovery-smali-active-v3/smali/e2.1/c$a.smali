.class public Le2/c$a;
.super Landroid/database/DataSetObserver;
.source "SourceFile"

# interfaces
.implements Le2/d$j;
.implements Le2/d$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Le2/c;


# direct methods
.method public constructor <init>(Le2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2/c$a;->b:Le2/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IFI)V
    .locals 1

    .line 1
    const/high16 p3, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpl-float p3, p2, p3

    .line 4
    .line 5
    if-lez p3, :cond_0

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Le2/c$a;->b:Le2/c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p3, p1, p2, v0}, Le2/c;->d(IFZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Le2/c$a;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    iget p1, p0, Le2/c$a;->a:I

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Le2/c$a;->b:Le2/c;

    .line 6
    .line 7
    iget-object v0, p1, Le2/c;->a:Le2/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Le2/d;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Le2/c$a;->b:Le2/c;

    .line 14
    .line 15
    iget-object v1, v1, Le2/c;->a:Le2/d;

    .line 16
    .line 17
    invoke-virtual {v1}, Le2/d;->getAdapter()Le2/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v0, v1}, Le2/c;->c(ILe2/a;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Le2/c$a;->b:Le2/c;

    .line 25
    .line 26
    iget v0, p1, Le2/c;->g:F

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    cmpl-float v2, v0, v1

    .line 30
    .line 31
    if-ltz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    :goto_0
    iget-object v1, p1, Le2/c;->a:Le2/d;

    .line 36
    .line 37
    invoke-virtual {v1}, Le2/d;->getCurrentItem()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {p1, v1, v0, v2}, Le2/c;->d(IFZ)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public d(Le2/d;Le2/a;Le2/a;)V
    .locals 0

    .line 1
    iget-object p1, p0, Le2/c$a;->b:Le2/c;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Le2/c;->b(Le2/a;Le2/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, Le2/c$a;->b:Le2/c;

    .line 2
    .line 3
    iget-object v1, v0, Le2/c;->a:Le2/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Le2/d;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Le2/c$a;->b:Le2/c;

    .line 10
    .line 11
    iget-object v2, v2, Le2/c;->a:Le2/d;

    .line 12
    .line 13
    invoke-virtual {v2}, Le2/d;->getAdapter()Le2/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Le2/c;->c(ILe2/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Le2/c$a;->b:Le2/c;

    .line 21
    .line 22
    iget v1, v0, Le2/c;->g:F

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    cmpl-float v3, v1, v2

    .line 26
    .line 27
    if-ltz v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    iget-object v2, v0, Le2/c;->a:Le2/d;

    .line 32
    .line 33
    invoke-virtual {v2}, Le2/d;->getCurrentItem()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v0, v2, v1, v3}, Le2/c;->d(IFZ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
