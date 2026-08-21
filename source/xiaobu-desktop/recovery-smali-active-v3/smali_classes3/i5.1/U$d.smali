.class public Li5/U$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/U;->e(Ljava/lang/Iterable;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TN;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/collect/r1;

.field public final synthetic c:Li5/U;


# direct methods
.method public constructor <init>(Li5/U;Lcom/google/common/collect/r1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li5/U$d;->c:Li5/U;

    .line 2
    .line 3
    iput-object p2, p0, Li5/U$d;->a:Lcom/google/common/collect/r1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TN;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li5/U$d;->c:Li5/U;

    .line 2
    .line 3
    invoke-virtual {v0}, Li5/U;->i()Li5/U$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Li5/U$d;->a:Lcom/google/common/collect/r1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/common/collect/r1;->iterator()Lcom/google/common/collect/c3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Li5/U$g;->e(Ljava/util/Iterator;)Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
