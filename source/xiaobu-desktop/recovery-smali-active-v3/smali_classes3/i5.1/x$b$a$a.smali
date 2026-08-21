.class public Li5/x$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/x$b$a;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/base/t<",
        "Li5/o<",
        "TN;>;",
        "Li5/o<",
        "TN;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Li5/x$b$a;


# direct methods
.method public constructor <init>(Li5/x$b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li5/x$b$a$a;->a:Li5/x$b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Li5/o;)Li5/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/o<",
            "TN;>;)",
            "Li5/o<",
            "TN;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li5/x$b$a$a;->a:Li5/x$b$a;

    .line 2
    .line 3
    iget-object v0, v0, Li5/x$b$a;->d:Li5/x$b;

    .line 4
    .line 5
    invoke-virtual {v0}, Li5/x$b;->S()Li5/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Li5/o;->f()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Li5/o;->e()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, v1, p1}, Li5/o;->g(Li5/t;Ljava/lang/Object;Ljava/lang/Object;)Li5/o;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li5/o;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li5/x$b$a$a;->a(Li5/o;)Li5/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
