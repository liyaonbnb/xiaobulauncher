.class public interface abstract LB7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB7/j$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB7/g$a;,
        LB7/g$b;
    }
.end annotation

.annotation build Lr7/o0;
    version = "1.3"
.end annotation


# static fields
.field public static final h:LB7/g$b;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LB7/g$b;->a:LB7/g$b;

    .line 2
    .line 3
    sput-object v0, LB7/g;->h:LB7/g$b;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract G(LB7/f;)V
    .param p1    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "*>;)V"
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

.method public abstract u(LB7/f;)LB7/f;
    .param p1    # LB7/f;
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
            "LB7/f<",
            "TT;>;"
        }
    .end annotation
.end method
