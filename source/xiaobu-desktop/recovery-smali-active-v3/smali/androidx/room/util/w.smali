.class public final Landroidx/room/util/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/util/w$a;,
        Landroidx/room/util/w$b;,
        Landroidx/room/util/w$c;,
        Landroidx/room/util/w$d;,
        Landroidx/room/util/w$e;
    }
.end annotation

.annotation build Lf/e0;
    value = {
        .enum Lf/e0$a;->LIBRARY_GROUP_PREFIX:Lf/e0$a;
    }
.end annotation


# static fields
.field public static final e:Landroidx/room/util/w$b;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final f:I = 0x0

.field public static final g:I = 0x1

.field public static final h:I = 0x2


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/room/util/w$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/room/util/w$d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/room/util/w$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/room/util/w$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/room/util/w$b;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Landroidx/room/util/w;->e:Landroidx/room/util/w$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/room/util/w$a;",
            ">;",
            "Ljava/util/Set<",
            "Landroidx/room/util/w$d;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lr7/o;
        message = "No longer used by generated code."
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "columns"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "foreignKeys"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lkotlin/collections/z0;->k()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/room/util/w;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/room/util/w$a;",
            ">;",
            "Ljava/util/Set<",
            "Landroidx/room/util/w$d;",
            ">;",
            "Ljava/util/Set<",
            "Landroidx/room/util/w$e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "columns"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "foreignKeys"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/room/util/w;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Landroidx/room/util/w;->b:Ljava/util/Map;

    .line 4
    iput-object p3, p0, Landroidx/room/util/w;->c:Ljava/util/Set;

    .line 5
    iput-object p4, p0, Landroidx/room/util/w;->d:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/room/util/w;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    return-void
.end method

.method public static final a(LN1/c;Ljava/lang/String;)Landroidx/room/util/w;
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
    sget-object v0, Landroidx/room/util/w;->e:Landroidx/room/util/w$b;

    invoke-virtual {v0, p0, p1}, Landroidx/room/util/w$b;->a(LN1/c;Ljava/lang/String;)Landroidx/room/util/w;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LO1/d;Ljava/lang/String;)Landroidx/room/util/w;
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
    sget-object v0, Landroidx/room/util/w;->e:Landroidx/room/util/w$b;

    invoke-virtual {v0, p0, p1}, Landroidx/room/util/w$b;->b(LO1/d;Ljava/lang/String;)Landroidx/room/util/w;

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
    invoke-static {p0, p1}, Landroidx/room/util/x;->f(Landroidx/room/util/w;Ljava/lang/Object;)Z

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
    invoke-static {p0}, Landroidx/room/util/x;->k(Landroidx/room/util/w;)I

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
    invoke-static {p0}, Landroidx/room/util/x;->q(Landroidx/room/util/w;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
