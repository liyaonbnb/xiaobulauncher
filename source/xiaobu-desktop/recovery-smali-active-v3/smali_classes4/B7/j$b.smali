.class public interface abstract LB7/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB7/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB7/j$b$a;
    }
.end annotation


# virtual methods
.method public abstract fold(Ljava/lang/Object;LO7/p;)Ljava/lang/Object;
    .param p2    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LO7/p<",
            "-TR;-",
            "LB7/j$b;",
            "+TR;>;)TR;"
        }
    .end annotation
.end method

.method public abstract get(LB7/j$c;)LB7/j$b;
    .param p1    # LB7/j$c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LB7/j$b;",
            ">(",
            "LB7/j$c<",
            "TE;>;)TE;"
        }
    .end annotation
.end method

.method public abstract getKey()LB7/j$c;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB7/j$c<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract minusKey(LB7/j$c;)LB7/j;
    .param p1    # LB7/j$c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/j$c<",
            "*>;)",
            "LB7/j;"
        }
    .end annotation
.end method
