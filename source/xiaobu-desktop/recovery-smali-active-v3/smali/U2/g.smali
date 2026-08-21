.class public LU2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LU2/e<",
        "TZ;TZ;>;"
    }
.end annotation


# static fields
.field public static final a:LU2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU2/g<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LU2/g;

    .line 2
    .line 3
    invoke-direct {v0}, LU2/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LU2/g;->a:LU2/g;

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

.method public static b()LU2/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">()",
            "LU2/e<",
            "TZ;TZ;>;"
        }
    .end annotation

    .line 1
    sget-object v0, LU2/g;->a:LU2/g;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(LH2/v;LF2/i;)LH2/v;
    .locals 0
    .param p1    # LH2/v;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LF2/i;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH2/v<",
            "TZ;>;",
            "LF2/i;",
            ")",
            "LH2/v<",
            "TZ;>;"
        }
    .end annotation

    .annotation build Lf/S;
    .end annotation

    .line 1
    return-object p1
.end method
