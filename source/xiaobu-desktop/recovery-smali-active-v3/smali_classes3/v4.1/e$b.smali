.class public Lv4/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I
    .annotation build Lf/j0;
    .end annotation
.end field

.field public b:I
    .annotation build Lf/j0;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lv4/e$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lv4/e$b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Lv4/e$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lv4/e$b;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public c()Lv4/e;
    .locals 2
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lv4/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lv4/e;-><init>(Lv4/e$b;Lv4/e$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public d(I)Lv4/e$b;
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
    iput p1, p0, Lv4/e$b;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Lv4/e$b;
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
    iput p1, p0, Lv4/e$b;->a:I

    .line 2
    .line 3
    return-object p0
.end method
