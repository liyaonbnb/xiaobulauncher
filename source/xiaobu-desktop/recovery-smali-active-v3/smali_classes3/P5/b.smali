.class public final LP5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw5/b;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Lcom/google/zxing/t;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Lw5/b;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5/b;",
            "Ljava/util/List<",
            "[",
            "Lcom/google/zxing/t;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, LP5/b;-><init>(Lw5/b;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Lw5/b;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5/b;",
            "Ljava/util/List<",
            "[",
            "Lcom/google/zxing/t;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LP5/b;->a:Lw5/b;

    .line 3
    iput-object p2, p0, LP5/b;->b:Ljava/util/List;

    .line 4
    iput p3, p0, LP5/b;->c:I

    return-void
.end method


# virtual methods
.method public a()Lw5/b;
    .locals 1

    .line 1
    iget-object v0, p0, LP5/b;->a:Lw5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Lcom/google/zxing/t;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LP5/b;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, LP5/b;->c:I

    .line 2
    .line 3
    return v0
.end method
