.class public Lv4/s$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv4/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:[I
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/n;
    .end annotation
.end field

.field public b:Lv4/q;
    .annotation build Lf/S;
    .end annotation
.end field

.field public c:I
    .annotation build Lf/f;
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
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lv4/s$b;->a:[I

    .line 8
    .line 9
    sget v0, Lf4/a$c;->R3:I

    .line 10
    .line 11
    iput v0, p0, Lv4/s$b;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lv4/s$b;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lv4/s$b;->a:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lv4/s$b;)Lv4/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lv4/s$b;->b:Lv4/q;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lv4/s$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lv4/s$b;->c:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public d()Lv4/s;
    .locals 2
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lv4/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lv4/s;-><init>(Lv4/s$b;Lv4/s$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public e(I)Lv4/s$b;
    .locals 0
    .param p1    # I
        .annotation build Lf/f;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput p1, p0, Lv4/s$b;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Lv4/q;)Lv4/s$b;
    .locals 0
    .param p1    # Lv4/q;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, Lv4/s$b;->b:Lv4/q;

    .line 2
    .line 3
    return-object p0
.end method

.method public g([I)Lv4/s$b;
    .locals 0
    .param p1    # [I
        .annotation build Lf/P;
        .end annotation

        .annotation build Lf/n;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, Lv4/s$b;->a:[I

    .line 2
    .line 3
    return-object p0
.end method
