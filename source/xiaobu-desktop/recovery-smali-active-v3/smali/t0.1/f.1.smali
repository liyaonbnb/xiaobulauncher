.class public final Lt0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build LN7/j;
    name = "ConsumerKt"
.end annotation

.annotation build Lf/Z;
    value = 0x18
.end annotation


# direct methods
.method public static final a(LB7/f;)Ljava/util/function/Consumer;
    .locals 1
    .param p0    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LB7/f<",
            "-TT;>;)",
            "Ljava/util/function/Consumer<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lf/Z;
        value = 0x18
    .end annotation

    .line 1
    new-instance v0, Lt0/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt0/g;-><init>(LB7/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
