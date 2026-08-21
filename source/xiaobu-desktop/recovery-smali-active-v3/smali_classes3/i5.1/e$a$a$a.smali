.class public Li5/e$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/e$a$a;->iterator()Ljava/util/Iterator;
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
.field public final synthetic a:Li5/e$a$a;


# direct methods
.method public constructor <init>(Li5/e$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li5/e$a$a$a;->a:Li5/e$a$a;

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
    iget-object v0, p0, Li5/e$a$a$a;->a:Li5/e$a$a;

    .line 2
    .line 3
    iget-object v0, v0, Li5/e$a$a;->a:Li5/e$a;

    .line 4
    .line 5
    iget-object v0, v0, Li5/e$a;->a:Li5/e;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Li5/I;->C(Ljava/lang/Object;)Li5/o;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Li5/e$a$a$a;->a(Ljava/lang/Object;)Li5/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
