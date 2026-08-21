.class public interface abstract LX7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX7/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX7/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/lang/Comparable<",
        "-TT;>;>",
        "Ljava/lang/Object;",
        "LX7/g<",
        "TT;>;"
    }
.end annotation

.annotation build Lr7/o0;
    version = "1.1"
.end annotation


# virtual methods
.method public abstract c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z
    .param p1    # Ljava/lang/Comparable;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Comparable;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation
.end method

.method public abstract contains(Ljava/lang/Comparable;)Z
    .param p1    # Ljava/lang/Comparable;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public abstract isEmpty()Z
.end method
