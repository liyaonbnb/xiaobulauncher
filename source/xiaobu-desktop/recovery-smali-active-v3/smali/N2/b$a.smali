.class public LN2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM2/p<",
        "LM2/h;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LM2/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LM2/n<",
            "LM2/h;",
            "LM2/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LM2/n;

    .line 5
    .line 6
    const-wide/16 v1, 0x1f4

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, LM2/n;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LN2/b$a;->a:LM2/n;

    .line 12
    .line 13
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM2/s;",
            ")",
            "LM2/o<",
            "LM2/h;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance p1, LN2/b;

    .line 2
    .line 3
    iget-object v0, p0, LN2/b$a;->a:LM2/n;

    .line 4
    .line 5
    invoke-direct {p1, v0}, LN2/b;-><init>(LM2/n;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
