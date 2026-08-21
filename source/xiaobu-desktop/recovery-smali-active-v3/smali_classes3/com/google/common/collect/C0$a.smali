.class public abstract Lcom/google/common/collect/C0$a;
.super Lcom/google/common/collect/P1$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/C0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/P1$s<",
        "TK;TV;>;"
    }
.end annotation

.annotation build Le5/a;
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/collect/C0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/C0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/C0$a;->a:Lcom/google/common/collect/C0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/common/collect/P1$s;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/C0$a;->a:Lcom/google/common/collect/C0;

    .line 2
    .line 3
    return-object v0
.end method
