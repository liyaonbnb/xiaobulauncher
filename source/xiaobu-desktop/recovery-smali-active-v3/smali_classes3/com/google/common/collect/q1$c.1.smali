.class public Lcom/google/common/collect/q1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Ljava/lang/Comparable;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field private final domain:Lcom/google/common/collect/X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/X<",
            "TC;>;"
        }
    .end annotation
.end field

.field private final ranges:Lcom/google/common/collect/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/g1<",
            "Lcom/google/common/collect/j2<",
            "TC;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/g1;Lcom/google/common/collect/X;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/g1<",
            "Lcom/google/common/collect/j2<",
            "TC;>;>;",
            "Lcom/google/common/collect/X<",
            "TC;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/common/collect/q1$c;->ranges:Lcom/google/common/collect/g1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/common/collect/q1$c;->domain:Lcom/google/common/collect/X;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/collect/q1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/collect/q1$c;->ranges:Lcom/google/common/collect/g1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/common/collect/q1;-><init>(Lcom/google/common/collect/g1;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/common/collect/q1$c;->domain:Lcom/google/common/collect/X;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/common/collect/q1;->asSet(Lcom/google/common/collect/X;)Lcom/google/common/collect/x1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
