.class public final Lp0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:Lp0/E;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lp0/a;->j(Ljava/util/Locale;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lp0/a$a;->c(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p1}, Lp0/a;->j(Ljava/util/Locale;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lp0/a$a;->c(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, Lp0/a$a;->c(Z)V

    return-void
.end method

.method public static b(Z)Lp0/a;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lp0/a;->p:Lp0/a;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lp0/a;->o:Lp0/a;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public a()Lp0/a;
    .locals 4

    .line 1
    iget v0, p0, Lp0/a$a;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lp0/a$a;->c:Lp0/E;

    .line 7
    .line 8
    sget-object v1, Lp0/a;->d:Lp0/E;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lp0/a$a;->a:Z

    .line 13
    .line 14
    invoke-static {v0}, Lp0/a$a;->b(Z)Lp0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lp0/a;

    .line 20
    .line 21
    iget-boolean v1, p0, Lp0/a$a;->a:Z

    .line 22
    .line 23
    iget v2, p0, Lp0/a$a;->b:I

    .line 24
    .line 25
    iget-object v3, p0, Lp0/a$a;->c:Lp0/E;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3}, Lp0/a;-><init>(ZILp0/E;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp0/a$a;->a:Z

    .line 2
    .line 3
    sget-object p1, Lp0/a;->d:Lp0/E;

    .line 4
    .line 5
    iput-object p1, p0, Lp0/a$a;->c:Lp0/E;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    iput p1, p0, Lp0/a$a;->b:I

    .line 9
    .line 10
    return-void
.end method

.method public d(Lp0/E;)Lp0/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lp0/a$a;->c:Lp0/E;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Z)Lp0/a$a;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lp0/a$a;->b:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Lp0/a$a;->b:I

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget p1, p0, Lp0/a$a;->b:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x3

    .line 13
    .line 14
    iput p1, p0, Lp0/a$a;->b:I

    .line 15
    .line 16
    return-object p0
.end method
