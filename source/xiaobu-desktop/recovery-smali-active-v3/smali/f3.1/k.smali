.class public final Lf3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf3/k$c;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nQuickAdapterHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickAdapterHelper.kt\ncom/chad/library/adapter4/QuickAdapterHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,446:1\n1#2:447\n1869#3,2:448\n1869#3,2:450\n*S KotlinDebug\n*F\n+ 1 QuickAdapterHelper.kt\ncom/chad/library/adapter4/QuickAdapterHelper\n*L\n196#1:448,2\n264#1:450,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nQuickAdapterHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickAdapterHelper.kt\ncom/chad/library/adapter4/QuickAdapterHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,446:1\n1#2:447\n1869#3,2:448\n1869#3,2:450\n*S KotlinDebug\n*F\n+ 1 QuickAdapterHelper.kt\ncom/chad/library/adapter4/QuickAdapterHelper\n*L\n196#1:448,2\n264#1:450,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lf3/i;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf3/i<",
            "**>;"
        }
    .end annotation
.end field

.field public final b:Ll3/c;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll3/c<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Lm3/g;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm3/g<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lf3/i<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lf3/i<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final f:Landroidx/recyclerview/widget/h;
    .annotation build LU8/l;
    .end annotation
.end field

.field public g:Lf3/i$g;
    .annotation build LU8/m;
    .end annotation
.end field

.field public h:Lf3/i$g;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf3/i;Ll3/c;Lm3/g;Landroidx/recyclerview/widget/h$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf3/i<",
            "**>;",
            "Ll3/c<",
            "*>;",
            "Lm3/g<",
            "*>;",
            "Landroidx/recyclerview/widget/h$a;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lf3/k;->a:Lf3/i;

    .line 4
    iput-object p2, p0, Lf3/k;->b:Ll3/c;

    .line 5
    iput-object p3, p0, Lf3/k;->c:Lm3/g;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lf3/k;->d:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lf3/k;->e:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Landroidx/recyclerview/widget/h;

    new-array v1, v1, [Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-direct {v0, p4, v1}, Landroidx/recyclerview/widget/h;-><init>(Landroidx/recyclerview/widget/h$a;[Landroidx/recyclerview/widget/RecyclerView$h;)V

    iput-object v0, p0, Lf3/k;->f:Landroidx/recyclerview/widget/h;

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/h;->i(Landroidx/recyclerview/widget/RecyclerView$h;)Z

    .line 10
    new-instance p2, Lf3/k$a;

    invoke-direct {p2, p0}, Lf3/k$a;-><init>(Lf3/k;)V

    .line 11
    invoke-virtual {p1, p2}, Lf3/i;->B(Lf3/i$g;)Lf3/i;

    .line 12
    iput-object p2, p0, Lf3/k;->g:Lf3/i$g;

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/h;->i(Landroidx/recyclerview/widget/RecyclerView$h;)Z

    if-eqz p3, :cond_1

    .line 14
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/h;->i(Landroidx/recyclerview/widget/RecyclerView$h;)Z

    .line 15
    new-instance p2, Lf3/k$b;

    invoke-direct {p2, p0}, Lf3/k$b;-><init>(Lf3/k;)V

    .line 16
    invoke-virtual {p1, p2}, Lf3/i;->B(Lf3/i$g;)Lf3/i;

    .line 17
    iput-object p2, p0, Lf3/k;->h:Lf3/i$g;

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Lf3/i;Ll3/c;Lm3/g;Landroidx/recyclerview/widget/h$a;Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lf3/k;-><init>(Lf3/i;Ll3/c;Lm3/g;Landroidx/recyclerview/widget/h$a;)V

    return-void
.end method


# virtual methods
.method public final a(ILf3/i;)Lf3/k;
    .locals 3
    .param p2    # Lf3/i;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lf3/i<",
            "**>;)",
            "Lf3/k;"
        }
    .end annotation

    .line 1
    const-string v0, "adapter"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-ltz p1, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lf3/k;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gt p1, v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lf3/k;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lf3/k;->b(Lf3/i;)Lf3/k;

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v0, p0, Lf3/k;->c:Lm3/g;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lf3/k;->f:Landroidx/recyclerview/widget/h;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/recyclerview/widget/h;->j()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lf3/k;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_0
    sub-int/2addr v0, v1

    .line 49
    add-int/2addr v0, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v0, p0, Lf3/k;->f:Landroidx/recyclerview/widget/h;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/recyclerview/widget/h;->j()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/lit8 v0, v0, -0x1

    .line 62
    .line 63
    iget-object v1, p0, Lf3/k;->e:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    iget-object p1, p0, Lf3/k;->f:Landroidx/recyclerview/widget/h;

    .line 71
    .line 72
    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/h;->h(ILandroidx/recyclerview/widget/RecyclerView$h;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lf3/k;->e:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    return-object p0

    .line 84
    :cond_3
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 85
    .line 86
    iget-object v0, p0, Lf3/k;->e:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v2, "Index must be between 0 and "

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, ". Given:"

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p2
.end method

.method public final b(Lf3/i;)Lf3/k;
    .locals 2
    .param p1    # Lf3/i;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf3/i<",
            "**>;)",
            "Lf3/k;"
        }
    .end annotation

    .line 1
    const-string v0, "adapter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf3/k;->h:Lf3/i$g;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lf3/k;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lf3/k;->a:Lf3/i;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lf3/i;->D0(Lf3/i$g;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lf3/k;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/collections/S;->u3(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lf3/i;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lf3/i;->D0(Lf3/i$g;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p1, v0}, Lf3/i;->B(Lf3/i$g;)Lf3/i;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lf3/k;->c:Lm3/g;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lf3/k;->f:Landroidx/recyclerview/widget/h;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/h;->i(Landroidx/recyclerview/widget/RecyclerView$h;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v0, p0, Lf3/k;->f:Landroidx/recyclerview/widget/h;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/recyclerview/widget/h;->j()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/lit8 v1, v1, -0x1

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/h;->h(ILandroidx/recyclerview/widget/RecyclerView$h;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_1
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lf3/k;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    return-object p0
.end method

.method public final c(ILf3/i;)Lf3/k;
    .locals 3
    .param p2    # Lf3/i;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lf3/i<",
            "**>;)",
            "Lf3/k;"
        }
    .end annotation

    .line 1
    const-string v0, "adapter"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-ltz p1, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lf3/k;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gt p1, v0, :cond_4

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lf3/k;->g:Lf3/i$g;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lf3/k;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lf3/k;->a:Lf3/i;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lf3/i;->D0(Lf3/i$g;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lf3/k;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/collections/S;->G2(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lf3/i;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lf3/i;->D0(Lf3/i$g;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p2, v0}, Lf3/i;->B(Lf3/i$g;)Lf3/i;

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lf3/k;->b:Ll3/c;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    :goto_1
    iget-object v0, p0, Lf3/k;->f:Landroidx/recyclerview/widget/h;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/h;->h(ILandroidx/recyclerview/widget/RecyclerView$h;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lf3/k;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    return-object p0

    .line 71
    :cond_4
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 72
    .line 73
    iget-object v0, p0, Lf3/k;->d:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, "Index must be between 0 and "

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ". Given:"

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p2
.end method

.method public final d(Lf3/i;)Lf3/k;
    .locals 1
    .param p1    # Lf3/i;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf3/i<",
            "**>;)",
            "Lf3/k;"
        }
    .end annotation

    .line 1
    const-string v0, "adapter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf3/k;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0, p1}, Lf3/k;->c(ILf3/i;)Lf3/k;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final e()Lf3/k;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lf3/k;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lf3/i;

    .line 18
    .line 19
    iget-object v2, p0, Lf3/k;->f:Landroidx/recyclerview/widget/h;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/h;->m(Landroidx/recyclerview/widget/RecyclerView$h;)Z

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lf3/k;->h:Lf3/i$g;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lf3/i;->D0(Lf3/i$g;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lf3/k;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final f()Lf3/k;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lf3/k;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lf3/i;

    .line 18
    .line 19
    iget-object v2, p0, Lf3/k;->f:Landroidx/recyclerview/widget/h;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/h;->m(Landroidx/recyclerview/widget/RecyclerView$h;)Z

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lf3/k;->g:Lf3/i$g;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lf3/i;->D0(Lf3/i$g;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lf3/k;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final g()Landroidx/recyclerview/widget/h;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lf3/k;->f:Landroidx/recyclerview/widget/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf3/i<",
            "**>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf3/k;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "unmodifiableList(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf3/i<",
            "**>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf3/k;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "unmodifiableList(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final j()Lf3/i;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf3/i<",
            "**>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf3/k;->a:Lf3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lk3/a;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lf3/k;->b:Ll3/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lk3/b;->j()Lk3/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lk3/a$d;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lk3/a$d;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final l()Ll3/c;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll3/c<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf3/k;->b:Ll3/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lk3/a;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lf3/k;->c:Lm3/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lk3/b;->j()Lk3/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Lk3/a$d;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lk3/a$d;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final n()Lm3/g;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm3/g<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf3/k;->c:Lm3/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Lf3/i;)Lf3/k;
    .locals 2
    .param p1    # Lf3/i;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf3/i<",
            "**>;)",
            "Lf3/k;"
        }
    .end annotation

    .line 1
    const-string v0, "adapter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf3/k;->a:Lf3/i;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lf3/k;->f:Landroidx/recyclerview/widget/h;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/h;->m(Landroidx/recyclerview/widget/RecyclerView$h;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lf3/k;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lf3/k;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lf3/k;->g:Lf3/i$g;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lf3/i;->D0(Lf3/i$g;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lf3/k;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lf3/k;->a:Lf3/i;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lf3/i;->B(Lf3/i$g;)Lf3/i;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p0, Lf3/k;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/collections/S;->G2(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lf3/i;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lf3/i;->B(Lf3/i$g;)Lf3/i;

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object v0, p0, Lf3/k;->h:Lf3/i$g;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lf3/i;->D0(Lf3/i$g;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lf3/k;->e:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lf3/k;->a:Lf3/i;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lf3/i;->B(Lf3/i$g;)Lf3/i;

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_3
    iget-object p1, p0, Lf3/k;->e:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/collections/S;->u3(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lf3/i;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lf3/i;->B(Lf3/i$g;)Lf3/i;

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-object p0
.end method

.method public final p(Lk3/a;)V
    .locals 1
    .param p1    # Lk3/a;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf3/k;->b:Ll3/c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lk3/b;->q(Lk3/a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final q(Lk3/a;)V
    .locals 1
    .param p1    # Lk3/a;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf3/k;->c:Lm3/g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lk3/b;->q(Lk3/a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
