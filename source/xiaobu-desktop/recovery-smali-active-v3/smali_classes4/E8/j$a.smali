.class public LE8/j$a;
.super LE8/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE8/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LB8/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, LE8/e;-><init>(LB8/m;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE8/j$a;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(LE8/j$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LE8/j$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
