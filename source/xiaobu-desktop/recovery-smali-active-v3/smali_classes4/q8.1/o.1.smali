.class public final Lq8/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "java.lang.ClassValue"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sput-boolean v0, Lq8/o;->a:Z

    .line 10
    .line 11
    return-void
.end method

.method public static final a(LO7/l;)Lq8/Y0;
    .locals 1
    .param p0    # LO7/l;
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
            "LO7/l<",
            "-",
            "LY7/d<",
            "*>;+",
            "Lm8/j<",
            "TT;>;>;)",
            "Lq8/Y0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "factory"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lq8/o;->a:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lq8/t;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lq8/t;-><init>(LO7/l;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lq8/z;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lq8/z;-><init>(LO7/l;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final b(LO7/p;)Lq8/E0;
    .locals 1
    .param p0    # LO7/p;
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
            "LO7/p<",
            "-",
            "LY7/d<",
            "Ljava/lang/Object;",
            ">;-",
            "Ljava/util/List<",
            "+",
            "LY7/s;",
            ">;+",
            "Lm8/j<",
            "TT;>;>;)",
            "Lq8/E0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "factory"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lq8/o;->a:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lq8/u;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lq8/u;-><init>(LO7/p;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lq8/A;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lq8/A;-><init>(LO7/p;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
