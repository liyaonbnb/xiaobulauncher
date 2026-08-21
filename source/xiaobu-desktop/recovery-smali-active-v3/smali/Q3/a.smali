.class public LQ3/a;
.super LM3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LM3/a<",
        "LR3/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LR3/a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LM3/a;-><init>(Lcom/github/penfeizhou/animation/decode/b;)V

    return-void
.end method

.method public constructor <init>(La4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LM3/a;-><init>(La4/d;)V

    return-void
.end method

.method public static v(Landroid/content/Context;Ljava/lang/String;)LQ3/a;
    .locals 1

    .line 1
    new-instance v0, La4/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, La4/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, LQ3/a;

    .line 7
    .line 8
    invoke-direct {p0, v0}, LQ3/a;-><init>(La4/d;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static w(Ljava/lang/String;)LQ3/a;
    .locals 1

    .line 1
    new-instance v0, La4/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La4/c;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, LQ3/a;

    .line 7
    .line 8
    invoke-direct {p0, v0}, LQ3/a;-><init>(La4/d;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static x(Landroid/content/Context;I)LQ3/a;
    .locals 1

    .line 1
    new-instance v0, La4/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, La4/e;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    new-instance p0, LQ3/a;

    .line 7
    .line 8
    invoke-direct {p0, v0}, LQ3/a;-><init>(La4/d;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public bridge synthetic h(La4/d;Lcom/github/penfeizhou/animation/decode/b$j;)Lcom/github/penfeizhou/animation/decode/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LQ3/a;->u(La4/d;Lcom/github/penfeizhou/animation/decode/b$j;)LR3/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public u(La4/d;Lcom/github/penfeizhou/animation/decode/b$j;)LR3/a;
    .locals 1

    .line 1
    new-instance v0, LR3/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LR3/a;-><init>(La4/d;Lcom/github/penfeizhou/animation/decode/b$j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
