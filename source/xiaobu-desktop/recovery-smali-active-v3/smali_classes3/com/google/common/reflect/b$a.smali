.class public Lcom/google/common/reflect/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/I;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/reflect/b;->j()Lcom/google/common/collect/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/base/I<",
        "Lcom/google/common/reflect/b$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/google/common/reflect/b$b;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/common/reflect/b$b;->j()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/reflect/b$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/common/reflect/b$a;->a(Lcom/google/common/reflect/b$b;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
