.class Lcom/umeng/analytics/pro/ca$a;
.super Lcom/umeng/analytics/pro/cz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/analytics/pro/ca;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/umeng/analytics/pro/cz<",
        "Lcom/umeng/analytics/pro/ca;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/umeng/analytics/pro/cz;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/umeng/analytics/pro/ca$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/umeng/analytics/pro/ca$a;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/bq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/umeng/analytics/pro/ca;

    invoke-virtual {p0, p1, p2}, Lcom/umeng/analytics/pro/ca$a;->b(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/ca;)V

    return-void
.end method

.method public a(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/ca;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/4 p0, 0x0

    .line 2
    iput-object p0, p2, Lcom/umeng/analytics/pro/ca;->b:Lcom/umeng/analytics/pro/bx;

    .line 3
    iput-object p0, p2, Lcom/umeng/analytics/pro/ca;->a:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->j()Lcom/umeng/analytics/pro/cu;

    .line 5
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->l()Lcom/umeng/analytics/pro/ck;

    move-result-object p0

    .line 6
    invoke-virtual {p2, p1, p0}, Lcom/umeng/analytics/pro/ca;->a(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/ck;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p2, Lcom/umeng/analytics/pro/ca;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 7
    iget-short p0, p0, Lcom/umeng/analytics/pro/ck;->c:S

    invoke-virtual {p2, p0}, Lcom/umeng/analytics/pro/ca;->a(S)Lcom/umeng/analytics/pro/bx;

    move-result-object p0

    iput-object p0, p2, Lcom/umeng/analytics/pro/ca;->b:Lcom/umeng/analytics/pro/bx;

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->m()V

    .line 9
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->l()Lcom/umeng/analytics/pro/ck;

    .line 10
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->k()V

    return-void
.end method

.method public synthetic b(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/bq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/umeng/analytics/pro/ca;

    invoke-virtual {p0, p1, p2}, Lcom/umeng/analytics/pro/ca$a;->a(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/ca;)V

    return-void
.end method

.method public b(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/ca;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 2
    invoke-virtual {p2}, Lcom/umeng/analytics/pro/ca;->a()Lcom/umeng/analytics/pro/bx;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/ca;->b()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/umeng/analytics/pro/ca;->d()Lcom/umeng/analytics/pro/cu;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/umeng/analytics/pro/cp;->a(Lcom/umeng/analytics/pro/cu;)V

    .line 4
    iget-object p0, p2, Lcom/umeng/analytics/pro/ca;->b:Lcom/umeng/analytics/pro/bx;

    invoke-virtual {p2, p0}, Lcom/umeng/analytics/pro/ca;->c(Lcom/umeng/analytics/pro/bx;)Lcom/umeng/analytics/pro/ck;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/umeng/analytics/pro/cp;->a(Lcom/umeng/analytics/pro/ck;)V

    .line 5
    invoke-virtual {p2, p1}, Lcom/umeng/analytics/pro/ca;->a(Lcom/umeng/analytics/pro/cp;)V

    .line 6
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->c()V

    .line 7
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->d()V

    .line 8
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->b()V

    return-void

    .line 9
    :cond_0
    new-instance p0, Lcom/umeng/analytics/pro/cq;

    const-string p1, "Cannot write a TUnion with no set value!"

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw p0
.end method
