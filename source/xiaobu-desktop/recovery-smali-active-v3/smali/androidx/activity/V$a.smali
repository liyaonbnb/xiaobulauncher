.class public final Landroidx/activity/V$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/activity/V$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Landroidx/activity/V$a;IILO7/l;ILjava/lang/Object;)Landroidx/activity/V;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p3, Landroidx/activity/V$a$a;->INSTANCE:Landroidx/activity/V$a$a;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/activity/V$a;->b(IILO7/l;)Landroidx/activity/V;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final a(II)Landroidx/activity/V;
    .locals 6
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lf/l;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Landroidx/activity/V$a;->c(Landroidx/activity/V$a;IILO7/l;ILjava/lang/Object;)Landroidx/activity/V;

    move-result-object p1

    return-object p1
.end method

.method public final b(IILO7/l;)Landroidx/activity/V;
    .locals 7
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lf/l;
        .end annotation
    .end param
    .param p3    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LO7/l<",
            "-",
            "Landroid/content/res/Resources;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/activity/V;"
        }
    .end annotation

    .line 1
    const-string v0, "detectDarkMode"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/activity/V;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move v2, p1

    .line 11
    move v3, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Landroidx/activity/V;-><init>(IIILO7/l;Lkotlin/jvm/internal/x;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final d(I)Landroidx/activity/V;
    .locals 6
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/activity/V;

    .line 2
    .line 3
    sget-object v4, Landroidx/activity/V$a$b;->INSTANCE:Landroidx/activity/V$a$b;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    move v2, p1

    .line 8
    move v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Landroidx/activity/V;-><init>(IIILO7/l;Lkotlin/jvm/internal/x;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final e(II)Landroidx/activity/V;
    .locals 6
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lf/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/activity/V;

    .line 2
    .line 3
    sget-object v4, Landroidx/activity/V$a$c;->INSTANCE:Landroidx/activity/V$a$c;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Landroidx/activity/V;-><init>(IIILO7/l;Lkotlin/jvm/internal/x;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
