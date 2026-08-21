.class public Ly/e$b;
.super Ly/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ly/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ly/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly/j;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Ly/j;-><init>(Ly/b;Ly/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly/b;->e:Ly/b$a;

    .line 10
    .line 11
    return-void
.end method
