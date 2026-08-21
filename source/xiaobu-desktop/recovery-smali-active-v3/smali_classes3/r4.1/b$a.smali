.class public Lr4/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE4/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr4/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr4/b;


# direct methods
.method public constructor <init>(Lr4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr4/b$a;->a:Lr4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lr4/b$a;->a:Lr4/b;

    .line 2
    .line 3
    invoke-static {p1}, Lr4/b;->e(Lr4/b;)Lr4/b$e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lr4/b$a;->a:Lr4/b;

    .line 10
    .line 11
    invoke-static {p1}, Lr4/b;->e(Lr4/b;)Lr4/b$e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lr4/b$a;->a:Lr4/b;

    .line 16
    .line 17
    invoke-static {v0}, Lr4/b;->f(Lr4/b;)LE4/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lr4/b$a;->a:Lr4/b;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, LE4/a;->j(Landroid/view/ViewGroup;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p1, v0, v1}, Lr4/b$e;->a(Lr4/b;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
