.class public final Lcom/google/common/collect/Z$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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

.annotation build Le5/c;
.end annotation


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final domain:Lcom/google/common/collect/X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/X<",
            "TC;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/common/collect/X;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/X<",
            "TC;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/common/collect/Z$b;->domain:Lcom/google/common/collect/X;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/X;Lcom/google/common/collect/Z$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/common/collect/Z$b;-><init>(Lcom/google/common/collect/X;)V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/collect/Z;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/collect/Z$b;->domain:Lcom/google/common/collect/X;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/common/collect/Z;-><init>(Lcom/google/common/collect/X;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
