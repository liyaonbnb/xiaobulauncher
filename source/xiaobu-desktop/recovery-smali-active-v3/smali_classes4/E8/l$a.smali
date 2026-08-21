.class public LE8/l$a;
.super LE8/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE8/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;LB8/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, LE8/e;-><init>(LB8/m;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE8/l$a;->b:Ljava/io/File;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(LE8/l$a;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, LE8/l$a;->b:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method
