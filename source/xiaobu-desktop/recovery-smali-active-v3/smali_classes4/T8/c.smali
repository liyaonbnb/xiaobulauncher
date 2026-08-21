.class public final LT8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT8/c$l;,
        LT8/c$m;,
        LT8/c$o;,
        LT8/c$n;,
        LT8/c$f;,
        LT8/c$p;,
        LT8/c$j;,
        LT8/c$b;,
        LT8/c$k;,
        LT8/c$c;,
        LT8/c$h;,
        LT8/c$q;,
        LT8/c$a;,
        LT8/c$i;,
        LT8/c$d;,
        LT8/c$e;,
        LT8/c$g;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/AssertionError;

    .line 5
    .line 6
    const-string v1, "JdkConstants should not be instantiated"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method
