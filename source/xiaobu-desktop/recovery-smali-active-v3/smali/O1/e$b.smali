.class public final LO1/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO1/e$b$a;,
        LO1/e$b$b;
    }
.end annotation


# static fields
.field public static final f:LO1/e$b$b;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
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

.field public final c:LO1/e$a;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation
.end field

.field public final d:Z
    .annotation build LN7/g;
    .end annotation
.end field

.field public final e:Z
    .annotation build LN7/g;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LO1/e$b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LO1/e$b$b;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LO1/e$b;->f:LO1/e$b$b;

    .line 8
    .line 9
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LO1/e$b;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, LO1/e$b;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LO1/e$b;->c:LO1/e$a;

    .line 5
    iput-boolean p4, p0, LO1/e$b;->d:Z

    .line 6
    iput-boolean p5, p0, LO1/e$b;->e:Z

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

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p6}, LO1/e$b;-><init>(Landroid/content/Context;Ljava/lang/String;LO1/e$a;ZZ)V

    return-void
.end method

.method public static final a(Landroid/content/Context;)LO1/e$b$a;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, LO1/e$b;->f:LO1/e$b$b;

    invoke-virtual {v0, p0}, LO1/e$b$b;->a(Landroid/content/Context;)LO1/e$b$a;

    move-result-object p0

    return-object p0
.end method
