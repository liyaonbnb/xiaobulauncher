.class public abstract Lcom/google/common/collect/N0$a;
.super Lcom/google/common/collect/W;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/N0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/W<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/google/common/collect/N0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/N0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/N0$a;->e:Lcom/google/common/collect/N0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/common/collect/W;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public n()Lcom/google/common/collect/J2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/J2<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/N0$a;->e:Lcom/google/common/collect/N0;

    .line 2
    .line 3
    return-object v0
.end method
