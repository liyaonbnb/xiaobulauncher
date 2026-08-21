.class public Li5/i$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/i;->g(Ljava/lang/Object;)Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/base/t<",
        "Li5/i$i<",
        "TN;>;",
        "Li5/o<",
        "TN;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li5/i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Li5/i$f;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Li5/i$i;)Li5/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/i$i<",
            "TN;>;)",
            "Li5/o<",
            "TN;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Li5/i$i$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Li5/i$f;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p1, p1, Li5/i$i;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0, p1}, Li5/o;->i(Ljava/lang/Object;Ljava/lang/Object;)Li5/o;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object p1, p1, Li5/i$i;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Li5/i$f;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p1, v0}, Li5/o;->i(Ljava/lang/Object;Ljava/lang/Object;)Li5/o;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li5/i$i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li5/i$f;->a(Li5/i$i;)Li5/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
