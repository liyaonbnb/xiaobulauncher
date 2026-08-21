.class public LM2/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM2/p<",
        "[B",
        "Ljava/io/InputStream;",
        ">;"
    }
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
.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(LM2/s;)LM2/o;
    .locals 1
    .param p1    # LM2/s;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM2/s;",
            ")",
            "LM2/o<",
            "[B",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance p1, LM2/b;

    .line 2
    .line 3
    new-instance v0, LM2/b$d$a;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LM2/b$d$a;-><init>(LM2/b$d;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, v0}, LM2/b;-><init>(LM2/b$b;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
