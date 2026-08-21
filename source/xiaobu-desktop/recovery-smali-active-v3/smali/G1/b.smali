.class public abstract LG1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final endVersion:I
    .annotation build LN7/g;
    .end annotation
.end field

.field public final startVersion:I
    .annotation build LN7/g;
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LG1/b;->startVersion:I

    .line 5
    .line 6
    iput p2, p0, LG1/b;->endVersion:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public migrate(LN1/c;)V
    .locals 1
    .param p1    # LN1/c;
        .annotation build LU8/l;
        .end annotation
    .end param

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    instance-of v0, p1, LQ1/d;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, LQ1/d;

    invoke-virtual {p1}, LQ1/d;->a()LO1/d;

    move-result-object p1

    invoke-virtual {p0, p1}, LG1/b;->migrate(LO1/d;)V

    return-void

    .line 6
    :cond_0
    new-instance p1, Lr7/S;

    .line 7
    const-string v0, "Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function."

    .line 8
    invoke-direct {p1, v0}, Lr7/S;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public migrate(LO1/d;)V
    .locals 1
    .param p1    # LO1/d;
        .annotation build LU8/l;
        .end annotation
    .end param

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p1, Lr7/S;

    .line 2
    const-string v0, "Migration functionality with a SupportSQLiteDatabase (without a provided SQLiteDriver) requires overriding the migrate(SupportSQLiteDatabase) function."

    .line 3
    invoke-direct {p1, v0}, Lr7/S;-><init>(Ljava/lang/String;)V

    throw p1
.end method
