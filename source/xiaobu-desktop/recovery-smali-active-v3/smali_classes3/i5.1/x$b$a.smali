.class public Li5/x$b$a;
.super Li5/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/x$b;->l(Ljava/lang/Object;)Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li5/B<",
        "TN;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Li5/x$b;


# direct methods
.method public constructor <init>(Li5/x$b;Li5/h;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li5/x$b$a;->d:Li5/x$b;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Li5/B;-><init>(Li5/h;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Li5/o<",
            "TN;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li5/x$b$a;->d:Li5/x$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Li5/x$b;->S()Li5/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Li5/B;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Li5/t;->l(Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Li5/x$b$a$a;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Li5/x$b$a$a;-><init>(Li5/x$b$a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/google/common/collect/E1;->c0(Ljava/util/Iterator;Lcom/google/common/base/t;)Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
