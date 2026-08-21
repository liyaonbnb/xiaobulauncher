.class public LE8/k$a;
.super LE8/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE8/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LB8/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, LE8/e;-><init>(LB8/m;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE8/k$a;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LE8/k$a;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LE8/k$a;->d:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(LE8/k$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LE8/k$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(LE8/k$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LE8/k$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(LE8/k$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LE8/k$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
