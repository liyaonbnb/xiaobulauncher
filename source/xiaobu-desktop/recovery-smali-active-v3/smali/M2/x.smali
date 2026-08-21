.class public LM2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LM2/x$b;,
        LM2/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LM2/o<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:LM2/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LM2/x<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LM2/x;

    .line 2
    .line 3
    invoke-direct {v0}, LM2/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LM2/x;->a:LM2/x;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()LM2/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LM2/x<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, LM2/x;->a:LM2/x;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public b(Ljava/lang/Object;IILF2/i;)LM2/o$a;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # LF2/i;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "LF2/i;",
            ")",
            "LM2/o$a<",
            "TModel;>;"
        }
    .end annotation

    .line 1
    new-instance p2, LM2/o$a;

    .line 2
    .line 3
    new-instance p3, Lb3/e;

    .line 4
    .line 5
    invoke-direct {p3, p1}, Lb3/e;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p4, LM2/x$b;

    .line 9
    .line 10
    invoke-direct {p4, p1}, LM2/x$b;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p2, p3, p4}, LM2/o$a;-><init>(LF2/f;Lcom/bumptech/glide/load/data/d;)V

    .line 14
    .line 15
    .line 16
    return-object p2
.end method
