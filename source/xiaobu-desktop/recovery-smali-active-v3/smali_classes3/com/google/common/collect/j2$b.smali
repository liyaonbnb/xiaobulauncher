.class public Lcom/google/common/collect/j2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/j2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/base/t<",
        "Lcom/google/common/collect/j2;",
        "Lcom/google/common/collect/S;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/common/collect/j2$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/j2$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/collect/j2$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/common/collect/j2$b;->a:Lcom/google/common/collect/j2$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/google/common/collect/j2;)Lcom/google/common/collect/S;
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/common/collect/j2;->lowerBound:Lcom/google/common/collect/S;

    .line 2
    .line 3
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/j2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/common/collect/j2$b;->a(Lcom/google/common/collect/j2;)Lcom/google/common/collect/S;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
