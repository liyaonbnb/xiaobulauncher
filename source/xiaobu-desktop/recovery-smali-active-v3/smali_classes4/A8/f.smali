.class public LA8/f;
.super LA8/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LA8/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA8/b<",
        "LA8/f$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LA8/j;LB8/s;[C)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, LA8/b;-><init>(LA8/j;LB8/s;[CZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic h(Ljava/io/OutputStream;LB8/s;[CZ)Lu8/e;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, LA8/f;->o(Ljava/io/OutputStream;LB8/s;[CZ)LA8/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public o(Ljava/io/OutputStream;LB8/s;[CZ)LA8/f$a;
    .locals 0

    .line 1
    new-instance p1, LA8/f$a;

    .line 2
    .line 3
    invoke-direct {p1}, LA8/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
