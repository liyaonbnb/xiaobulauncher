.class public final Landroidx/activity/V;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/activity/V$a;
    }
.end annotation


# static fields
.field public static final e:Landroidx/activity/V$a;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:LO7/l;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Landroid/content/res/Resources;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/activity/V$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/activity/V$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Landroidx/activity/V;->e:Landroidx/activity/V$a;

    return-void
.end method

.method public constructor <init>(IIILO7/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "LO7/l<",
            "-",
            "Landroid/content/res/Resources;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Landroidx/activity/V;->a:I

    .line 4
    iput p2, p0, Landroidx/activity/V;->b:I

    .line 5
    iput p3, p0, Landroidx/activity/V;->c:I

    .line 6
    iput-object p4, p0, Landroidx/activity/V;->d:LO7/l;

    return-void
.end method

.method public synthetic constructor <init>(IIILO7/l;Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/activity/V;-><init>(IIILO7/l;)V

    return-void
.end method

.method public static final a(II)Landroidx/activity/V;
    .locals 1
    .param p0    # I
        .annotation build Lf/l;
        .end annotation
    .end param
    .param p1    # I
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
    sget-object v0, Landroidx/activity/V;->e:Landroidx/activity/V$a;

    invoke-virtual {v0, p0, p1}, Landroidx/activity/V$a;->a(II)Landroidx/activity/V;

    move-result-object p0

    return-object p0
.end method

.method public static final b(IILO7/l;)Landroidx/activity/V;
    .locals 1
    .param p0    # I
        .annotation build Lf/l;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param
    .param p2    # LO7/l;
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
    sget-object v0, Landroidx/activity/V;->e:Landroidx/activity/V$a;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/activity/V$a;->b(IILO7/l;)Landroidx/activity/V;

    move-result-object p0

    return-object p0
.end method

.method public static final c(I)Landroidx/activity/V;
    .locals 1
    .param p0    # I
        .annotation build Lf/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Landroidx/activity/V;->e:Landroidx/activity/V$a;

    invoke-virtual {v0, p0}, Landroidx/activity/V$a;->d(I)Landroidx/activity/V;

    move-result-object p0

    return-object p0
.end method

.method public static final i(II)Landroidx/activity/V;
    .locals 1
    .param p0    # I
        .annotation build Lf/l;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Landroidx/activity/V;->e:Landroidx/activity/V$a;

    invoke-virtual {v0, p0, p1}, Landroidx/activity/V$a;->e(II)Landroidx/activity/V;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/activity/V;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()LO7/l;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/l<",
            "Landroid/content/res/Resources;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/activity/V;->d:LO7/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/activity/V;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final g(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Landroidx/activity/V;->b:I

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    iget p1, p0, Landroidx/activity/V;->a:I

    .line 7
    .line 8
    return p1
.end method

.method public final h(Z)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/activity/V;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Landroidx/activity/V;->b:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_1
    iget p1, p0, Landroidx/activity/V;->a:I

    .line 13
    .line 14
    return p1
.end method
