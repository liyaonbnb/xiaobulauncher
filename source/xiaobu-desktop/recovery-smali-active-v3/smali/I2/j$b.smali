.class public final LI2/j$b;
.super LI2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI2/d<",
        "LI2/j$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LI2/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a()LI2/n;
    .locals 1

    .line 1
    invoke-virtual {p0}, LI2/j$b;->d()LI2/j$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d()LI2/j$a;
    .locals 1

    .line 1
    new-instance v0, LI2/j$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LI2/j$a;-><init>(LI2/j$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e(ILjava/lang/Class;)LI2/j$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;)",
            "LI2/j$a;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LI2/d;->b()LI2/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LI2/j$a;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, LI2/j$a;->b(ILjava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
