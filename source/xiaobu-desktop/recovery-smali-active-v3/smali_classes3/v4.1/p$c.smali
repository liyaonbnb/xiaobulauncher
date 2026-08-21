.class public Lv4/p$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv4/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:I
    .annotation build Lf/j0;
    .end annotation
.end field

.field public b:Lv4/o$f;
    .annotation build Lf/P;
    .end annotation
.end field

.field public c:Lv4/o$e;
    .annotation build Lf/P;
    .end annotation
.end field

.field public d:Landroid/graphics/Bitmap;
    .annotation build Lf/S;
    .end annotation
.end field

.field public e:Ljava/lang/Integer;
    .annotation build Lf/S;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lv4/p;->a()Lv4/o$f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lv4/p$c;->b:Lv4/o$f;

    .line 9
    .line 10
    invoke-static {}, Lv4/p;->b()Lv4/o$e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lv4/p$c;->c:Lv4/o$e;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lv4/p$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lv4/p$c;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Lv4/p$c;)Lv4/o$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lv4/p$c;->b:Lv4/o$f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lv4/p$c;)Lv4/o$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lv4/p$c;->c:Lv4/o$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lv4/p$c;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lv4/p$c;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lv4/p$c;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lv4/p$c;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public f()Lv4/p;
    .locals 2
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lv4/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lv4/p;-><init>(Lv4/p$c;Lv4/p$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public g(I)Lv4/p$c;
    .locals 1
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lv4/p$c;->d:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lv4/p$c;->e:Ljava/lang/Integer;

    .line 9
    .line 10
    return-object p0
.end method

.method public h(Landroid/graphics/Bitmap;)Lv4/p$c;
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, Lv4/p$c;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lv4/p$c;->e:Ljava/lang/Integer;

    .line 5
    .line 6
    return-object p0
.end method

.method public i(Lv4/o$e;)Lv4/p$c;
    .locals 0
    .param p1    # Lv4/o$e;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, Lv4/p$c;->c:Lv4/o$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Lv4/o$f;)Lv4/p$c;
    .locals 0
    .param p1    # Lv4/o$f;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, Lv4/p$c;->b:Lv4/o$f;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(I)Lv4/p$c;
    .locals 0
    .param p1    # I
        .annotation build Lf/j0;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput p1, p0, Lv4/p$c;->a:I

    .line 2
    .line 3
    return-object p0
.end method
