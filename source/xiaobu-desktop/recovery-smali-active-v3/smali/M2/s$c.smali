.class public LM2/s$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM2/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lt0/v$a;)LM2/r;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Lt0/v$a;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Ljava/lang/Object;",
            "Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "LM2/o<",
            "TModel;TData;>;>;",
            "Lt0/v$a<",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;>;)",
            "LM2/r<",
            "TModel;TData;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, LM2/r;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LM2/r;-><init>(Ljava/util/List;Lt0/v$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
