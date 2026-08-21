.class public final Landroidx/room/util/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/util/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/util/w$a$a;
    }
.end annotation

.annotation build Lf/e0;
    value = {
        .enum Lf/e0$a;->LIBRARY_GROUP_PREFIX:Lf/e0$a;
    }
.end annotation


# static fields
.field public static final h:Landroidx/room/util/w$a$a;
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

    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:Z
    .annotation build LN7/g;
    .end annotation
.end field

.field public final d:I
    .annotation build LN7/g;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/m;
    .end annotation
.end field

.field public final f:I
    .annotation build LN7/g;
    .end annotation
.end field

.field public final g:I
    .annotation build LN7/g;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/room/util/w$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/room/util/w$a$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Landroidx/room/util/w$a;->h:Landroidx/room/util/w$a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime Lr7/o;
        message = "No longer used by generated code."
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    .line 9
    invoke-direct/range {v1 .. v7}, Landroidx/room/util/w$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/room/util/w$a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Landroidx/room/util/w$a;->b:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Landroidx/room/util/w$a;->c:Z

    .line 5
    iput p4, p0, Landroidx/room/util/w$a;->d:I

    .line 6
    iput-object p5, p0, Landroidx/room/util/w$a;->e:Ljava/lang/String;

    .line 7
    iput p6, p0, Landroidx/room/util/w$a;->f:I

    .line 8
    invoke-static {p2}, Landroidx/room/util/u;->a(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Landroidx/room/util/w$a;->g:I

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .line 1
    sget-object v0, Landroidx/room/util/w$a;->h:Landroidx/room/util/w$a$a;

    invoke-virtual {v0, p0, p1}, Landroidx/room/util/w$a$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b()V
    .locals 0
    .annotation build Landroidx/room/j$c;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/room/util/w$a;->d:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Landroidx/room/util/x;->c(Landroidx/room/util/w$a;Ljava/lang/Object;)Z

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
    invoke-static {p0}, Landroidx/room/util/x;->h(Landroidx/room/util/w$a;)I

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
    invoke-static {p0}, Landroidx/room/util/x;->n(Landroidx/room/util/w$a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
