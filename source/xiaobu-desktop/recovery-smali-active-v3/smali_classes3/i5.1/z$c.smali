.class public Li5/z$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/z;->V(Li5/I;Ljava/lang/Object;)Lcom/google/common/base/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/base/t<",
        "TE;TN;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Li5/I;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li5/I;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li5/z$c;->a:Li5/I;

    .line 2
    .line 3
    iput-object p2, p0, Li5/z$c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)TN;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li5/z$c;->a:Li5/I;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li5/I;->C(Ljava/lang/Object;)Li5/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Li5/z$c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Li5/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
