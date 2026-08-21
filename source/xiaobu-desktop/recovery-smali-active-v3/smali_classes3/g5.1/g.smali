.class public abstract Lg5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Le5/b;
.end annotation

.annotation runtime Lg5/f;
.end annotation

.annotation runtime Lo5/f;
    value = "Use Escapers.nullEscaper() or another methods from the *Escapers classes"
.end annotation


# instance fields
.field public final a:Lcom/google/common/base/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/t<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg5/g$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lg5/g$a;-><init>(Lg5/g;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg5/g;->a:Lcom/google/common/base/t;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/base/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/t<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg5/g;->a:Lcom/google/common/base/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract b(Ljava/lang/String;)Ljava/lang/String;
.end method
