.class public Ly/d;
.super Ly/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ly/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly/b;-><init>(Ly/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e(Ly/i;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ly/b;->e(Ly/i;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Ly/i;->x:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    iput v0, p1, Ly/i;->x:I

    .line 9
    .line 10
    return-void
.end method
