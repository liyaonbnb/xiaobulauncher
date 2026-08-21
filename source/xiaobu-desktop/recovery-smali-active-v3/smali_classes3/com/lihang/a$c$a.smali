.class public Lcom/lihang/a$c$a;
.super LZ2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lihang/a$c;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZ2/e<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lihang/a$c;


# direct methods
.method public constructor <init>(Lcom/lihang/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lihang/a$c$a;->e:Lcom/lihang/a$c;

    .line 2
    .line 3
    invoke-direct {p0}, LZ2/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;La3/f;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # La3/f;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/Z;
        api = 0x10
    .end annotation

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/lihang/a$c$a;->d(Landroid/graphics/drawable/Drawable;La3/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Landroid/graphics/drawable/Drawable;La3/f;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # La3/f;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "La3/f<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .annotation build Lf/Z;
        api = 0x10
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/lihang/a$c$a;->e:Lcom/lihang/a$c;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/lihang/a$c;->a:Landroid/view/View;

    .line 4
    .line 5
    sget v0, Lcom/lihang/c$e;->a:I

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/lihang/a$c$a;->e:Lcom/lihang/a$c;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/lihang/a$c;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/lihang/a$c$a;->e:Lcom/lihang/a$c;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/lihang/a$c;->a:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public s(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    return-void
.end method
