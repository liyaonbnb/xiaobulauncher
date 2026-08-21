.class public Lv4/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv4/p$c;
    }
.end annotation


# static fields
.field public static final e:Lv4/o$f;

.field public static final f:Lv4/o$e;


# instance fields
.field public final a:I
    .annotation build Lf/j0;
    .end annotation
.end field

.field public final b:Lv4/o$f;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final c:Lv4/o$e;
    .annotation build Lf/P;
    .end annotation
.end field

.field public d:Ljava/lang/Integer;
    .annotation build Lf/S;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv4/p$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lv4/p$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv4/p;->e:Lv4/o$f;

    .line 7
    .line 8
    new-instance v0, Lv4/p$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lv4/p$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lv4/p;->f:Lv4/o$e;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lv4/p$c;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lv4/p$c;->a(Lv4/p$c;)I

    move-result v0

    iput v0, p0, Lv4/p;->a:I

    .line 4
    invoke-static {p1}, Lv4/p$c;->b(Lv4/p$c;)Lv4/o$f;

    move-result-object v0

    iput-object v0, p0, Lv4/p;->b:Lv4/o$f;

    .line 5
    invoke-static {p1}, Lv4/p$c;->c(Lv4/p$c;)Lv4/o$e;

    move-result-object v0

    iput-object v0, p0, Lv4/p;->c:Lv4/o$e;

    .line 6
    invoke-static {p1}, Lv4/p$c;->d(Lv4/p$c;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {p1}, Lv4/p$c;->d(Lv4/p$c;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lv4/p;->d:Ljava/lang/Integer;

    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lv4/p$c;->e(Lv4/p$c;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-static {p1}, Lv4/p$c;->e(Lv4/p$c;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lv4/p;->c(Landroid/graphics/Bitmap;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lv4/p;->d:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Lv4/p$c;Lv4/p$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv4/p;-><init>(Lv4/p$c;)V

    return-void
.end method

.method public static synthetic a()Lv4/o$f;
    .locals 1

    .line 1
    sget-object v0, Lv4/p;->e:Lv4/o$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lv4/o$e;
    .locals 1

    .line 1
    sget-object v0, Lv4/p;->f:Lv4/o$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c(Landroid/graphics/Bitmap;)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    mul-int v0, v3, v7

    .line 10
    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v6, v3

    .line 17
    move-object v0, p0

    .line 18
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x80

    .line 22
    .line 23
    invoke-static {v1, p0}, Lw4/A2;->a([II)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lw4/P2;->a(Ljava/util/Map;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method


# virtual methods
.method public d()Ljava/lang/Integer;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Lv4/p;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lv4/o$e;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, Lv4/p;->c:Lv4/o$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lv4/o$f;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, Lv4/p;->b:Lv4/o$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()I
    .locals 1
    .annotation build Lf/j0;
    .end annotation

    .line 1
    iget v0, p0, Lv4/p;->a:I

    .line 2
    .line 3
    return v0
.end method
