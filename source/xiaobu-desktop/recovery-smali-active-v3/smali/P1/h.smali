.class public final LP1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO1/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP1/h$a;,
        LP1/h$b;,
        LP1/h$c;
    }
.end annotation


# static fields
.field public static final r:LP1/h$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final s:Ljava/lang/String; = "SupportSQLite"
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final d:LO1/e$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final e:Z

.field public final f:Z

.field public final g:Lr7/J;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/J<",
            "LP1/h$c;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LP1/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LP1/h$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LP1/h;->r:LP1/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LO1/e$a;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # LO1/e$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, LP1/h;-><init>(Landroid/content/Context;Ljava/lang/String;LO1/e$a;ZZILkotlin/jvm/internal/x;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LO1/e$a;Z)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # LO1/e$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v8}, LP1/h;-><init>(Landroid/content/Context;Ljava/lang/String;LO1/e$a;ZZILkotlin/jvm/internal/x;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LO1/e$a;ZZ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # LO1/e$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LP1/h;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, LP1/h;->c:Ljava/lang/String;

    .line 6
    iput-object p3, p0, LP1/h;->d:LO1/e$a;

    .line 7
    iput-boolean p4, p0, LP1/h;->e:Z

    .line 8
    iput-boolean p5, p0, LP1/h;->f:Z

    .line 9
    new-instance p1, LP1/g;

    invoke-direct {p1, p0}, LP1/g;-><init>(LP1/h;)V

    invoke-static {p1}, Lr7/L;->a(LO7/a;)Lr7/J;

    move-result-object p1

    iput-object p1, p0, LP1/h;->g:Lr7/J;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;LO1/e$a;ZZILkotlin/jvm/internal/x;)V
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move p6, v0

    :goto_0
    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move p6, p5

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p6}, LP1/h;-><init>(Landroid/content/Context;Ljava/lang/String;LO1/e$a;ZZ)V

    return-void
.end method

.method public static synthetic a(LP1/h;)LP1/h$c;
    .locals 0

    .line 1
    invoke-static {p0}, LP1/h;->h(LP1/h;)LP1/h$c;

    move-result-object p0

    return-object p0
.end method

.method public static e(LP1/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, LP1/h;->g:Lr7/J;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final h(LP1/h;)LP1/h$c;
    .locals 11

    .line 1
    iget-object v0, p0, LP1/h;->c:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LP1/h;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    iget-object v2, p0, LP1/h;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v2}, LO1/c$c;->a(Landroid/content/Context;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, LP1/h;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, LP1/h$c;

    .line 24
    .line 25
    iget-object v5, p0, LP1/h;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    new-instance v7, LP1/h$b;

    .line 32
    .line 33
    invoke-direct {v7, v1}, LP1/h$b;-><init>(LP1/f;)V

    .line 34
    .line 35
    .line 36
    iget-object v8, p0, LP1/h;->d:LO1/e$a;

    .line 37
    .line 38
    iget-boolean v9, p0, LP1/h;->f:Z

    .line 39
    .line 40
    invoke-direct/range {v4 .. v9}, LP1/h$c;-><init>(Landroid/content/Context;Ljava/lang/String;LP1/h$b;LO1/e$a;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v5, LP1/h$c;

    .line 45
    .line 46
    iget-object v6, p0, LP1/h;->a:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v7, p0, LP1/h;->c:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v8, LP1/h$b;

    .line 51
    .line 52
    invoke-direct {v8, v1}, LP1/h$b;-><init>(LP1/f;)V

    .line 53
    .line 54
    .line 55
    iget-object v9, p0, LP1/h;->d:LO1/e$a;

    .line 56
    .line 57
    iget-boolean v10, p0, LP1/h;->f:Z

    .line 58
    .line 59
    invoke-direct/range {v5 .. v10}, LP1/h$c;-><init>(Landroid/content/Context;Ljava/lang/String;LP1/h$b;LO1/e$a;Z)V

    .line 60
    .line 61
    .line 62
    move-object v4, v5

    .line 63
    :goto_0
    iget-boolean p0, p0, LP1/h;->p:Z

    .line 64
    .line 65
    invoke-virtual {v4, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 66
    .line 67
    .line 68
    return-object v4
.end method


# virtual methods
.method public final c()LP1/h$c;
    .locals 1

    .line 1
    iget-object v0, p0, LP1/h;->g:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LP1/h$c;

    .line 8
    .line 9
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, LP1/h;->g:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, LP1/h;->c()LP1/h$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, LP1/h$c;->close()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, LP1/h;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReadableDatabase()LO1/d;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-virtual {p0}, LP1/h;->c()LP1/h$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, LP1/h$c;->u(Z)LO1/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getWritableDatabase()LO1/d;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-virtual {p0}, LP1/h;->c()LP1/h$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, LP1/h$c;->u(Z)LO1/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LP1/h;->g:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, LP1/h;->c()LP1/h$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-boolean p1, p0, LP1/h;->p:Z

    .line 17
    .line 18
    return-void
.end method
