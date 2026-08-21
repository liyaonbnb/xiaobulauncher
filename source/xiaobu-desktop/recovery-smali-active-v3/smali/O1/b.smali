.class public final LO1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO1/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO1/b$a;
    }
.end annotation


# static fields
.field public static final d:LO1/b$a;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:[Ljava/lang/Object;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LO1/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LO1/b$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LO1/b;->d:LO1/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, LO1/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LO1/b;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LO1/b;->c:[Ljava/lang/Object;

    return-void
.end method

.method public static final b(LO1/f;[Ljava/lang/Object;)V
    .locals 1
    .param p0    # LO1/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .line 1
    sget-object v0, LO1/b;->d:LO1/b$a;

    invoke-virtual {v0, p0, p1}, LO1/b$a;->b(LO1/f;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(LO1/f;)V
    .locals 2
    .param p1    # LO1/f;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "statement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LO1/b;->d:LO1/b$a;

    .line 7
    .line 8
    iget-object v1, p0, LO1/b;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, LO1/b$a;->b(LO1/f;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, LO1/b;->c:[Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LO1/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
