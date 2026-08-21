.class public final Landroidx/collection/n1$a;
.super Lkotlin/collections/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/collection/n1;->g(Landroidx/collection/l1;)Lkotlin/collections/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic c:Landroidx/collection/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/l1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/collection/l1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/l1<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/collection/n1$a;->c:Landroidx/collection/l1;

    .line 2
    .line 3
    invoke-direct {p0}, Lkotlin/collections/g0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/collection/n1$a;->c:Landroidx/collection/l1;

    .line 2
    .line 3
    iget v1, p0, Landroidx/collection/n1$a;->a:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Landroidx/collection/n1$a;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/collection/l1;->n(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/collection/n1$a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/collection/n1$a;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/collection/n1$a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/collection/n1$a;->c:Landroidx/collection/l1;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/collection/l1;->y()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
