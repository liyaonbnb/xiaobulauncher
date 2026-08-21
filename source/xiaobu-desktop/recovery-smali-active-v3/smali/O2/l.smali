.class public final LO2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LF2/m<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final c:LF2/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF2/m<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LO2/l;

    .line 2
    .line 3
    invoke-direct {v0}, LO2/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LO2/l;->c:LF2/m;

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

.method public static c()LO2/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LO2/l<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    sget-object v0, LO2/l;->c:LF2/m;

    .line 2
    .line 3
    check-cast v0, LO2/l;

    .line 4
    .line 5
    return-object v0
.end method


# virtual methods
.method public a(Ljava/security/MessageDigest;)V
    .locals 0
    .param p1    # Ljava/security/MessageDigest;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public b(Landroid/content/Context;LH2/v;II)LH2/v;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LH2/v;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LH2/v<",
            "TT;>;II)",
            "LH2/v<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    return-object p2
.end method
