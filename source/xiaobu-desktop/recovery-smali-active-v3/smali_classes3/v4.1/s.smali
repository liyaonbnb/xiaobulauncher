.class public Lv4/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv4/s$b;
    }
.end annotation


# instance fields
.field public final a:[I
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/n;
    .end annotation
.end field

.field public final b:Lv4/q;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final c:I
    .annotation build Lf/f;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv4/s$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lv4/s$b;->a(Lv4/s$b;)[I

    move-result-object v0

    iput-object v0, p0, Lv4/s;->a:[I

    .line 4
    invoke-static {p1}, Lv4/s$b;->b(Lv4/s$b;)Lv4/q;

    move-result-object v0

    iput-object v0, p0, Lv4/s;->b:Lv4/q;

    .line 5
    invoke-static {p1}, Lv4/s$b;->c(Lv4/s$b;)I

    move-result p1

    iput p1, p0, Lv4/s;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lv4/s$b;Lv4/s$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv4/s;-><init>(Lv4/s$b;)V

    return-void
.end method

.method public static a()Lv4/s;
    .locals 2
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lv4/s$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lv4/s$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lv4/q;->c()Lv4/q;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lv4/s$b;->f(Lv4/q;)Lv4/s$b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lv4/s$b;->d()Lv4/s;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1
    .annotation build Lf/f;
    .end annotation

    .line 1
    iget v0, p0, Lv4/s;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Lv4/q;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Lv4/s;->b:Lv4/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()[I
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/n;
    .end annotation

    .line 1
    iget-object v0, p0, Lv4/s;->a:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public e(I)I
    .locals 1
    .param p1    # I
        .annotation build Lf/j0;
        .end annotation
    .end param
    .annotation build Lf/j0;
    .end annotation

    .line 1
    iget-object v0, p0, Lv4/s;->b:Lv4/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lv4/q;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lv4/s;->b:Lv4/q;

    .line 12
    .line 13
    invoke-virtual {p1}, Lv4/q;->e()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :cond_0
    return p1
.end method
