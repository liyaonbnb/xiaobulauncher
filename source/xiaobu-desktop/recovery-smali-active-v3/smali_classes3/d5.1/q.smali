.class public final Ld5/q;
.super Ld5/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld5/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld5/r<",
        "Ld5/x;",
        ">;"
    }
.end annotation

.annotation build Lf/Z;
    value = 0x15
.end annotation


# static fields
.field public static final g:I = 0x0

.field public static final p:I = 0x1

.field public static final r:I = 0x2

.field public static final s:I
    .annotation build Lf/f;
    .end annotation
.end field

.field public static final u:I
    .annotation build Lf/f;
    .end annotation
.end field


# instance fields
.field public final e:I

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lf4/a$c;->Ed:I

    .line 2
    .line 3
    sput v0, Ld5/q;->s:I

    .line 4
    .line 5
    sget v0, Lf4/a$c;->Vd:I

    .line 6
    .line 7
    sput v0, Ld5/q;->u:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ld5/q;->n(IZ)Ld5/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ld5/q;->o()Ld5/x;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1}, Ld5/r;-><init>(Ld5/x;Ld5/x;)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Ld5/q;->e:I

    .line 13
    .line 14
    iput-boolean p2, p0, Ld5/q;->f:Z

    .line 15
    .line 16
    return-void
.end method

.method public static n(IZ)Ld5/x;
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ld5/s;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ld5/s;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "Invalid axis: "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    new-instance p0, Ld5/t;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/16 p1, 0x50

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/16 p1, 0x30

    .line 46
    .line 47
    :goto_0
    invoke-direct {p0, p1}, Ld5/t;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    new-instance p0, Ld5/t;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    const p1, 0x800005

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    const p1, 0x800003

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-direct {p0, p1}, Ld5/t;-><init>(I)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method private static o()Ld5/x;
    .locals 1

    .line 1
    new-instance v0, Ld5/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ld5/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Ld5/x;)V
    .locals 0
    .param p1    # Ld5/x;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Ld5/r;->a(Ld5/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic d()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld5/r;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Z)I
    .locals 0
    .annotation build Lf/f;
    .end annotation

    .line 1
    sget p1, Ld5/q;->s:I

    .line 2
    .line 3
    return p1
.end method

.method public h(Z)I
    .locals 0
    .annotation build Lf/f;
    .end annotation

    .line 1
    sget p1, Ld5/q;->u:I

    .line 2
    .line 3
    return p1
.end method

.method public bridge synthetic i()Ld5/x;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-super {p0}, Ld5/r;->i()Ld5/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic j()Ld5/x;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    invoke-super {p0}, Ld5/r;->j()Ld5/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic l(Ld5/x;)Z
    .locals 0
    .param p1    # Ld5/x;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Ld5/r;->l(Ld5/x;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic m(Ld5/x;)V
    .locals 0
    .param p1    # Ld5/x;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Ld5/r;->m(Ld5/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ld5/r;->onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ld5/r;->onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Ld5/q;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld5/q;->f:Z

    .line 2
    .line 3
    return v0
.end method
