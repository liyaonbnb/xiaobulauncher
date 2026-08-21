.class public Li5/a$b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/a$b;->a()Lcom/google/common/collect/c3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/base/t<",
        "TN;",
        "Li5/o<",
        "TN;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Li5/a$b;


# direct methods
.method public constructor <init>(Li5/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li5/a$b$c;->a:Li5/a$b;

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
            "(TN;)",
            "Li5/o<",
            "TN;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li5/a$b$c;->a:Li5/a$b;

    .line 2
    .line 3
    iget-object v0, v0, Li5/B;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0, p1}, Li5/o;->l(Ljava/lang/Object;Ljava/lang/Object;)Li5/o;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Li5/a$b$c;->a(Ljava/lang/Object;)Li5/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
