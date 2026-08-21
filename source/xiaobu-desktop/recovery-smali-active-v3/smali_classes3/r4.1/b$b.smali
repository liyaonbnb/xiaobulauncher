.class public Lr4/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr4/b;->setOnCheckedChangeListener(Lr4/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr4/b$d;

.field public final synthetic b:Lr4/b;


# direct methods
.method public constructor <init>(Lr4/b;Lr4/b$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/b$b;->b:Lr4/b;

    .line 2
    .line 3
    iput-object p2, p0, Lr4/b$b;->a:Lr4/b$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lr4/b;Ljava/util/List;)V
    .locals 1
    .param p1    # Lr4/b;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr4/b;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lr4/b$b;->b:Lr4/b;

    .line 2
    .line 3
    invoke-static {p2}, Lr4/b;->f(Lr4/b;)LE4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, LE4/a;->m()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p2, p0, Lr4/b$b;->a:Lr4/b$d;

    .line 15
    .line 16
    iget-object v0, p0, Lr4/b$b;->b:Lr4/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lr4/b;->getCheckedChipId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p2, p1, v0}, Lr4/b$d;->a(Lr4/b;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
