.class public LE8/n$a;
.super LE8/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE8/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;LB8/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LB8/m;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, LE8/e;-><init>(LB8/m;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE8/n$a;->b:Ljava/util/Map;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(LE8/n$a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, LE8/n$a;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
