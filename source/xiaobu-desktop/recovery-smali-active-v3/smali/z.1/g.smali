.class public Lz/g;
.super Lz/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lz/e;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance p1, Lz/h$a;

    sget-object v0, Lz/h;->f:Ljava/util/Map;

    sget-object v1, Lz/h$b;->HORIZONTAL_GUIDELINE:Lz/h$b;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v0}, Lz/h$a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lz/h;->b:Lz/h$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lz/e;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lz/h;->c:Ljava/lang/String;

    .line 5
    new-instance p1, Lz/h$a;

    sget-object p2, Lz/h;->f:Ljava/util/Map;

    sget-object v0, Lz/h$b;->HORIZONTAL_GUIDELINE:Lz/h$b;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2}, Lz/h$a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lz/h;->b:Lz/h$a;

    .line 6
    invoke-virtual {p0}, Lz/h;->b()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lz/h;->d:Ljava/util/Map;

    return-void
.end method
