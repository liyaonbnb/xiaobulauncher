.class public abstract LN2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LM2/o<",
        "TModel;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LM2/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LM2/o<",
            "LM2/h;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LM2/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LM2/n<",
            "TModel;",
            "LM2/h;",
            ">;"
        }
    .end annotation

    .annotation build Lf/S;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LM2/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM2/o<",
            "LM2/h;",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LN2/a;-><init>(LM2/o;LM2/n;)V

    return-void
.end method

.method public constructor <init>(LM2/o;LM2/n;)V
    .locals 0
    .param p2    # LM2/n;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM2/o<",
            "LM2/h;",
            "Ljava/io/InputStream;",
            ">;",
            "LM2/n<",
            "TModel;",
            "LM2/h;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LN2/a;->a:LM2/o;

    .line 4
    iput-object p2, p0, LN2/a;->b:LM2/n;

    return-void
.end method

.method public static c(Ljava/util/Collection;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "LF2/f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, LM2/h;

    .line 27
    .line 28
    invoke-direct {v2, v1}, LM2/h;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Object;IILF2/i;)LM2/o$a;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # LF2/i;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "LF2/i;",
            ")",
            "LM2/o$a<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, LN2/a;->b:LM2/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, LM2/n;->b(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LM2/h;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3, p4}, LN2/a;->f(Ljava/lang/Object;IILF2/i;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    new-instance v1, LM2/h;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, p3, p4}, LN2/a;->e(Ljava/lang/Object;IILF2/i;)LM2/i;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v0, v2}, LM2/h;-><init>(Ljava/lang/String;LM2/i;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LN2/a;->b:LM2/n;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p3, v1}, LM2/n;->c(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    move-object v0, v1

    .line 44
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, LN2/a;->d(Ljava/lang/Object;IILF2/i;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p0, LN2/a;->a:LM2/o;

    .line 49
    .line 50
    invoke-interface {v1, v0, p2, p3, p4}, LM2/o;->b(Ljava/lang/Object;IILF2/i;)LM2/o$a;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    new-instance p3, LM2/o$a;

    .line 64
    .line 65
    iget-object p4, p2, LM2/o$a;->a:LF2/f;

    .line 66
    .line 67
    invoke-static {p1}, LN2/a;->c(Ljava/util/Collection;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p2, LM2/o$a;->c:Lcom/bumptech/glide/load/data/d;

    .line 72
    .line 73
    invoke-direct {p3, p4, p1, p2}, LM2/o$a;-><init>(LF2/f;Ljava/util/List;Lcom/bumptech/glide/load/data/d;)V

    .line 74
    .line 75
    .line 76
    return-object p3

    .line 77
    :cond_5
    :goto_1
    return-object p2
.end method

.method public d(Ljava/lang/Object;IILF2/i;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "LF2/i;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public e(Ljava/lang/Object;IILF2/i;)LM2/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "LF2/i;",
            ")",
            "LM2/i;"
        }
    .end annotation

    .annotation build Lf/S;
    .end annotation

    .line 1
    sget-object p1, LM2/i;->b:LM2/i;

    .line 2
    .line 3
    return-object p1
.end method

.method public abstract f(Ljava/lang/Object;IILF2/i;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "LF2/i;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation
.end method
