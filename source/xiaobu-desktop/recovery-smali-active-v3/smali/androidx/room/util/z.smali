.class public final Landroidx/room/util/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/util/z$a;
    }
.end annotation

.annotation build Lf/e0;
    value = {
        .enum Lf/e0$a;->LIBRARY_GROUP_PREFIX:Lf/e0$a;
    }
.end annotation


# static fields
.field public static final c:Landroidx/room/util/z$a;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/room/util/z$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/room/util/z$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Landroidx/room/util/z;->c:Landroidx/room/util/z$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/room/util/z;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/room/util/z;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(LN1/c;Ljava/lang/String;)Landroidx/room/util/z;
    .locals 1
    .param p0    # LN1/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Landroidx/room/util/z;->c:Landroidx/room/util/z$a;

    invoke-virtual {v0, p0, p1}, Landroidx/room/util/z$a;->a(LN1/c;Ljava/lang/String;)Landroidx/room/util/z;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LO1/d;Ljava/lang/String;)Landroidx/room/util/z;
    .locals 1
    .param p0    # LO1/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation runtime Lr7/o;
        message = "No longer used by generated code."
    .end annotation

    .line 1
    sget-object v0, Landroidx/room/util/z;->c:Landroidx/room/util/z$a;

    invoke-virtual {v0, p0, p1}, Landroidx/room/util/z$a;->b(LO1/d;Ljava/lang/String;)Landroidx/room/util/z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Landroidx/room/util/A;->a(Landroidx/room/util/z;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/room/util/A;->b(Landroidx/room/util/z;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/room/util/A;->c(Landroidx/room/util/z;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
