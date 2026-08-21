.class public abstract Li5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Li5/n;
.end annotation


# instance fields
.field public final a:Z

.field public b:Z

.field public c:Li5/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li5/m<",
            "TN;>;"
        }
    .end annotation
.end field

.field public d:Li5/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li5/m<",
            "TN;>;"
        }
    .end annotation
.end field

.field public e:Lcom/google/common/base/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/C<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Li5/d;->b:Z

    .line 6
    .line 7
    invoke-static {}, Li5/m;->d()Li5/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Li5/d;->c:Li5/m;

    .line 12
    .line 13
    invoke-static {}, Li5/m;->i()Li5/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Li5/d;->d:Li5/m;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/common/base/C;->absent()Lcom/google/common/base/C;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Li5/d;->e:Lcom/google/common/base/C;

    .line 24
    .line 25
    iput-boolean p1, p0, Li5/d;->a:Z

    .line 26
    .line 27
    return-void
.end method
