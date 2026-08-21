.class public LP2/P;
.super LP2/S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LP2/S<",
        "Landroid/os/ParcelFileDescriptor;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(LI2/e;)V
    .locals 1

    .line 2
    new-instance v0, LP2/S$g;

    invoke-direct {v0}, LP2/S$g;-><init>()V

    invoke-direct {p0, p1, v0}, LP2/S;-><init>(LI2/e;LP2/S$e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/c;->e(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/c;->h()LI2/e;

    move-result-object p1

    invoke-direct {p0, p1}, LP2/P;-><init>(LI2/e;)V

    return-void
.end method
