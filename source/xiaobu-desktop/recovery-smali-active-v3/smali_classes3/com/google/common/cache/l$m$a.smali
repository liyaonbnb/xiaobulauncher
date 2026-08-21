.class public Lcom/google/common/cache/l$m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/cache/l$m;->i(Ljava/lang/Object;Lcom/google/common/cache/f;)Lcom/google/common/util/concurrent/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/base/t<",
        "TV;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/cache/l$m;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/l$m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/cache/l$m$a;->a:Lcom/google/common/cache/l$m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/l$m$a;->a:Lcom/google/common/cache/l$m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/cache/l$m;->j(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
