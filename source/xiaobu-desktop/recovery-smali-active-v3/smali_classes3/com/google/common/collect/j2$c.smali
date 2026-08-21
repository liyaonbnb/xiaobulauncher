.class public Lcom/google/common/collect/j2$c;
.super Lcom/google/common/collect/e2;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/j2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/e2<",
        "Lcom/google/common/collect/j2<",
        "*>;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final INSTANCE:Lcom/google/common/collect/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/e2<",
            "Lcom/google/common/collect/j2<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/j2$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/collect/j2$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/common/collect/j2$c;->INSTANCE:Lcom/google/common/collect/e2;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/common/collect/e2;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public compare(Lcom/google/common/collect/j2;Lcom/google/common/collect/j2;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/j2<",
            "*>;",
            "Lcom/google/common/collect/j2<",
            "*>;)I"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/google/common/collect/K;->n()Lcom/google/common/collect/K;

    move-result-object v0

    iget-object v1, p1, Lcom/google/common/collect/j2;->lowerBound:Lcom/google/common/collect/S;

    iget-object v2, p2, Lcom/google/common/collect/j2;->lowerBound:Lcom/google/common/collect/S;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/K;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/K;

    move-result-object v0

    iget-object p1, p1, Lcom/google/common/collect/j2;->upperBound:Lcom/google/common/collect/S;

    iget-object p2, p2, Lcom/google/common/collect/j2;->upperBound:Lcom/google/common/collect/S;

    .line 4
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/K;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/K;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/common/collect/K;->m()I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/j2;

    check-cast p2, Lcom/google/common/collect/j2;

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/j2$c;->compare(Lcom/google/common/collect/j2;Lcom/google/common/collect/j2;)I

    move-result p1

    return p1
.end method
