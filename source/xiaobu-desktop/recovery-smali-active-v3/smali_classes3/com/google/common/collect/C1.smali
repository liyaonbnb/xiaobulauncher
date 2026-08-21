.class public final Lcom/google/common/collect/C1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/common/collect/Y;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/C1$c;,
        Lcom/google/common/collect/C1$d;,
        Lcom/google/common/collect/C1$b;
    }
.end annotation

.annotation build Le5/c;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/google/common/collect/B1;)Lcom/google/common/base/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/collect/B1<",
            "TE;>;)",
            "Lcom/google/common/base/t<",
            "TE;TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/C1$c;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/common/collect/B1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/google/common/collect/C1$c;-><init>(Lcom/google/common/collect/B1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static b()Lcom/google/common/collect/C1$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/collect/C1$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/common/collect/C1$b;-><init>(Lcom/google/common/collect/C1$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static c()Lcom/google/common/collect/B1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/B1<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/common/collect/C1;->b()Lcom/google/common/collect/C1$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/common/collect/C1$b;->c()Lcom/google/common/collect/C1$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/common/collect/C1$b;->a()Lcom/google/common/collect/B1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static d()Lcom/google/common/collect/B1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/B1<",
            "TE;>;"
        }
    .end annotation

    .annotation build Le5/c;
        value = "java.lang.ref.WeakReference"
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/common/collect/C1;->b()Lcom/google/common/collect/C1$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/common/collect/C1$b;->d()Lcom/google/common/collect/C1$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/common/collect/C1$b;->a()Lcom/google/common/collect/B1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
