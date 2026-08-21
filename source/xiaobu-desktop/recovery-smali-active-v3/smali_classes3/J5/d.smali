.class public final LJ5/d;
.super LJ5/b;
.source "SourceFile"


# instance fields
.field public final c:LJ5/c;

.field public d:I


# direct methods
.method public constructor <init>(IILJ5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LJ5/b;-><init>(II)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LJ5/d;->c:LJ5/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 1
    iget v0, p0, LJ5/d;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public d()LJ5/c;
    .locals 1

    .line 1
    iget-object v0, p0, LJ5/d;->c:LJ5/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget v0, p0, LJ5/d;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, LJ5/d;->d:I

    .line 6
    .line 7
    return-void
.end method
