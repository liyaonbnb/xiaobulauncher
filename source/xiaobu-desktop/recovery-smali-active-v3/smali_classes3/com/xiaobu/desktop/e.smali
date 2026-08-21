.class public final Lcom/xiaobu/desktop/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LH6/a;

    .line 2
    .line 3
    invoke-direct {v0}, LH6/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaobu/desktop/e;->a:LH6/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a([B[B)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "key"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/e;->a:LH6/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, LH6/a;->c([B[B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
