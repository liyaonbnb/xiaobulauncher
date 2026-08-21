.class public LE8/h$a;
.super LE8/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE8/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/io/InputStream;

.field public final c:LB8/s;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;LB8/s;LB8/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, LE8/e;-><init>(LB8/m;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE8/h$a;->b:Ljava/io/InputStream;

    .line 5
    .line 6
    iput-object p2, p0, LE8/h$a;->c:LB8/s;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(LE8/h$a;)LB8/s;
    .locals 0

    .line 1
    iget-object p0, p0, LE8/h$a;->c:LB8/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(LE8/h$a;)Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, LE8/h$a;->b:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method
