.class public LH2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ2/a$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LJ2/a$b;"
    }
.end annotation


# instance fields
.field public final a:LF2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF2/d<",
            "TDataType;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDataType;"
        }
    .end annotation
.end field

.field public final c:LF2/i;


# direct methods
.method public constructor <init>(LF2/d;Ljava/lang/Object;LF2/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF2/d<",
            "TDataType;>;TDataType;",
            "LF2/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH2/e;->a:LF2/d;

    .line 5
    .line 6
    iput-object p2, p0, LH2/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, LH2/e;->c:LF2/i;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)Z
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LH2/e;->a:LF2/d;

    .line 2
    .line 3
    iget-object v1, p0, LH2/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, LH2/e;->c:LF2/i;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1, v2}, LF2/d;->a(Ljava/lang/Object;Ljava/io/File;LF2/i;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
