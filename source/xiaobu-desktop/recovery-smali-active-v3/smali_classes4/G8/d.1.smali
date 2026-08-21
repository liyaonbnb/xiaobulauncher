.class public final LG8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build LN7/j;
    name = "-DeprecatedUpgrade"
.end annotation


# static fields
.field public static final a:LG8/c;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:LG8/e;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LG8/c;->a:LG8/c;

    .line 2
    .line 3
    sput-object v0, LG8/d;->a:LG8/c;

    .line 4
    .line 5
    sget-object v0, LG8/e;->a:LG8/e;

    .line 6
    .line 7
    sput-object v0, LG8/d;->b:LG8/e;

    .line 8
    .line 9
    return-void
.end method

.method public static final a()LG8/c;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, LG8/d;->a:LG8/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()LG8/e;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, LG8/d;->b:LG8/e;

    .line 2
    .line 3
    return-object v0
.end method
