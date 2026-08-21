.class public final enum Lcom/google/common/reflect/n$j$b;
.super Lcom/google/common/reflect/n$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/reflect/n$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/common/reflect/n$j;-><init>(Ljava/lang/String;ILcom/google/common/reflect/n$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public apply(Lcom/google/common/reflect/n;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/reflect/n<",
            "*>;)Z"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/google/common/reflect/n;->getRawType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result p1

    return p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/reflect/n;

    invoke-virtual {p0, p1}, Lcom/google/common/reflect/n$j$b;->apply(Lcom/google/common/reflect/n;)Z

    move-result p1

    return p1
.end method
