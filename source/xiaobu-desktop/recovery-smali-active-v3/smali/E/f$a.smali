.class public LE/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "LE/d;",
        ">;"
    }
.end annotation


# instance fields
.field public a:LE/f;

.field public c:I


# direct methods
.method public constructor <init>(LE/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LE/f$a;->c:I

    .line 6
    .line 7
    iput-object p1, p0, LE/f$a;->a:LE/f;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()LE/d;
    .locals 2

    .line 1
    iget-object v0, p0, LE/f$a;->a:LE/f;

    .line 2
    .line 3
    iget-object v0, v0, LE/b;->r:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v1, p0, LE/f$a;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LE/d;

    .line 12
    .line 13
    iget v1, p0, LE/f$a;->c:I

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    iput v1, p0, LE/f$a;->c:I

    .line 18
    .line 19
    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, LE/f$a;->c:I

    .line 2
    .line 3
    iget-object v1, p0, LE/f$a;->a:LE/f;

    .line 4
    .line 5
    invoke-virtual {v1}, LE/b;->size()I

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

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LE/f$a;->a()LE/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
