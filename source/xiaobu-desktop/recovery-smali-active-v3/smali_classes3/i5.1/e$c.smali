.class public Li5/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/e;->O(Li5/I;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/base/t<",
        "TE;",
        "Li5/o<",
        "TN;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Li5/I;


# direct methods
.method public constructor <init>(Li5/I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li5/e$c;->a:Li5/I;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Li5/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Li5/o<",
            "TN;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li5/e$c;->a:Li5/I;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li5/I;->C(Ljava/lang/Object;)Li5/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Li5/e$c;->a(Ljava/lang/Object;)Li5/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
