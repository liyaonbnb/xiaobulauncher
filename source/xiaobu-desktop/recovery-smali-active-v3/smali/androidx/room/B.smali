.class public final Landroidx/room/B;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/B$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEntityUpsertAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EntityUpsertAdapter.kt\nandroidx/room/EntityUpsertAdapter\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,244:1\n13472#2,2:245\n13472#2,2:249\n1869#3,2:247\n1869#3,2:251\n*S KotlinDebug\n*F\n+ 1 EntityUpsertAdapter.kt\nandroidx/room/EntityUpsertAdapter\n*L\n61#1:245,2\n145#1:249,2\n73#1:247,2\n163#1:251,2\n*E\n"
.end annotation

.annotation build Lf/e0;
    value = {
        .enum Lf/e0$a;->LIBRARY_GROUP_PREFIX:Lf/e0$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nEntityUpsertAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EntityUpsertAdapter.kt\nandroidx/room/EntityUpsertAdapter\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,244:1\n13472#2,2:245\n13472#2,2:249\n1869#3,2:247\n1869#3,2:251\n*S KotlinDebug\n*F\n+ 1 EntityUpsertAdapter.kt\nandroidx/room/EntityUpsertAdapter\n*L\n61#1:245,2\n145#1:249,2\n73#1:247,2\n163#1:251,2\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Landroidx/room/B$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final d:Ljava/lang/String; = "1555"
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final e:Ljava/lang/String; = "2067"
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final f:Ljava/lang/String; = "unique"
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/room/z;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/z<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Landroidx/room/x;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/x<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/room/B$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/room/B$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Landroidx/room/B;->c:Landroidx/room/B$a;

    return-void
.end method

.method public constructor <init>(Landroidx/room/z;Landroidx/room/x;)V
    .locals 1
    .param p1    # Landroidx/room/z;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroidx/room/x;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/z<",
            "TT;>;",
            "Landroidx/room/x<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "entityInsertAdapter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "updateAdapter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/room/B;->a:Landroidx/room/z;

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/room/B;->b:Landroidx/room/x;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/SQLException;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string v1, "unique"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2}, Lkotlin/text/P;->k3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, "2067"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string v1, "1555"

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    throw p1

    .line 37
    :cond_1
    :goto_0
    return-void

    .line 38
    :cond_2
    throw p1
.end method

.method public final b(LN1/c;Ljava/lang/Iterable;)V
    .locals 2
    .param p1    # LN1/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Iterable;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN1/c;",
            "Ljava/lang/Iterable<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :try_start_0
    iget-object v1, p0, Landroidx/room/B;->a:Landroidx/room/z;

    .line 24
    .line 25
    invoke-virtual {v1, p1, v0}, Landroidx/room/z;->insert(LN1/c;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    invoke-virtual {p0, v1}, Landroidx/room/B;->a(Landroid/database/SQLException;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Landroidx/room/B;->b:Landroidx/room/x;

    .line 34
    .line 35
    invoke-virtual {v1, p1, v0}, Landroidx/room/x;->handle(LN1/c;Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return-void
.end method

.method public final c(LN1/c;Ljava/lang/Object;)V
    .locals 1
    .param p1    # LN1/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN1/c;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Landroidx/room/B;->a:Landroidx/room/z;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Landroidx/room/z;->insert(LN1/c;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {p0, v0}, Landroidx/room/B;->a(Landroid/database/SQLException;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/room/B;->b:Landroidx/room/x;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Landroidx/room/x;->handle(LN1/c;Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(LN1/c;[Ljava/lang/Object;)V
    .locals 4
    .param p1    # LN1/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN1/c;",
            "[TT;)V"
        }
    .end annotation

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    array-length v0, p2

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    aget-object v2, p2, v1

    .line 14
    .line 15
    :try_start_0
    iget-object v3, p0, Landroidx/room/B;->a:Landroidx/room/z;

    .line 16
    .line 17
    invoke-virtual {v3, p1, v2}, Landroidx/room/z;->insert(LN1/c;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception v3

    .line 22
    invoke-virtual {p0, v3}, Landroidx/room/B;->a(Landroid/database/SQLException;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Landroidx/room/B;->b:Landroidx/room/x;

    .line 26
    .line 27
    invoke-virtual {v3, p1, v2}, Landroidx/room/x;->handle(LN1/c;Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_2
    return-void
.end method

.method public final e(LN1/c;Ljava/lang/Object;)J
    .locals 1
    .param p1    # LN1/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN1/c;",
            "TT;)J"
        }
    .end annotation

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Landroidx/room/B;->a:Landroidx/room/z;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Landroidx/room/z;->insertAndReturnId(LN1/c;Ljava/lang/Object;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-wide p1

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {p0, v0}, Landroidx/room/B;->a(Landroid/database/SQLException;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/room/B;->b:Landroidx/room/x;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Landroidx/room/x;->handle(LN1/c;Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    const-wide/16 p1, -0x1

    .line 23
    .line 24
    return-wide p1
.end method

.method public final f(LN1/c;Ljava/util/Collection;)[J
    .locals 5
    .param p1    # LN1/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN1/c;",
            "Ljava/util/Collection<",
            "+TT;>;)[J"
        }
    .end annotation

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-array p1, v0, [J

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-array v2, v1, [J

    .line 17
    .line 18
    :goto_0
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget-object v3, p0, Landroidx/room/B;->a:Landroidx/room/z;

    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/collections/S;->k2(Ljava/lang/Iterable;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3, p1, v4}, Landroidx/room/z;->insertAndReturnId(LN1/c;Ljava/lang/Object;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v3

    .line 32
    invoke-virtual {p0, v3}, Landroidx/room/B;->a(Landroid/database/SQLException;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Landroidx/room/B;->b:Landroidx/room/x;

    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/collections/S;->k2(Ljava/lang/Iterable;I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, p1, v4}, Landroidx/room/x;->handle(LN1/c;Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    const-wide/16 v3, -0x1

    .line 45
    .line 46
    :goto_1
    aput-wide v3, v2, v0

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v2
.end method

.method public final g(LN1/c;[Ljava/lang/Object;)[J
    .locals 5
    .param p1    # LN1/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN1/c;",
            "[TT;)[J"
        }
    .end annotation

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-array p1, v0, [J

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    array-length v1, p2

    .line 13
    new-array v2, v1, [J

    .line 14
    .line 15
    :goto_0
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object v3, p0, Landroidx/room/B;->a:Landroidx/room/z;

    .line 18
    .line 19
    aget-object v4, p2, v0

    .line 20
    .line 21
    invoke-virtual {v3, p1, v4}, Landroidx/room/z;->insertAndReturnId(LN1/c;Ljava/lang/Object;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v3

    .line 27
    invoke-virtual {p0, v3}, Landroidx/room/B;->a(Landroid/database/SQLException;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Landroidx/room/B;->b:Landroidx/room/x;

    .line 31
    .line 32
    aget-object v4, p2, v0

    .line 33
    .line 34
    invoke-virtual {v3, p1, v4}, Landroidx/room/x;->handle(LN1/c;Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    const-wide/16 v3, -0x1

    .line 38
    .line 39
    :goto_1
    aput-wide v3, v2, v0

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v2
.end method

.method public final h(LN1/c;Ljava/util/Collection;)[Ljava/lang/Long;
    .locals 5
    .param p1    # LN1/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN1/c;",
            "Ljava/util/Collection<",
            "+TT;>;)[",
            "Ljava/lang/Long;"
        }
    .end annotation

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-array p1, v0, [Ljava/lang/Long;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-array v2, v1, [Ljava/lang/Long;

    .line 17
    .line 18
    :goto_0
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget-object v3, p0, Landroidx/room/B;->a:Landroidx/room/z;

    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/collections/S;->k2(Ljava/lang/Iterable;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3, p1, v4}, Landroidx/room/z;->insertAndReturnId(LN1/c;Ljava/lang/Object;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v3

    .line 32
    invoke-virtual {p0, v3}, Landroidx/room/B;->a(Landroid/database/SQLException;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Landroidx/room/B;->b:Landroidx/room/x;

    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/collections/S;->k2(Ljava/lang/Iterable;I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, p1, v4}, Landroidx/room/x;->handle(LN1/c;Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    const-wide/16 v3, -0x1

    .line 45
    .line 46
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v2, v0

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object v2
.end method

.method public final i(LN1/c;[Ljava/lang/Object;)[Ljava/lang/Long;
    .locals 5
    .param p1    # LN1/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN1/c;",
            "[TT;)[",
            "Ljava/lang/Long;"
        }
    .end annotation

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-array p1, v0, [Ljava/lang/Long;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    array-length v1, p2

    .line 13
    new-array v2, v1, [Ljava/lang/Long;

    .line 14
    .line 15
    :goto_0
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object v3, p0, Landroidx/room/B;->a:Landroidx/room/z;

    .line 18
    .line 19
    aget-object v4, p2, v0

    .line 20
    .line 21
    invoke-virtual {v3, p1, v4}, Landroidx/room/z;->insertAndReturnId(LN1/c;Ljava/lang/Object;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v3

    .line 27
    invoke-virtual {p0, v3}, Landroidx/room/B;->a(Landroid/database/SQLException;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Landroidx/room/B;->b:Landroidx/room/x;

    .line 31
    .line 32
    aget-object v4, p2, v0

    .line 33
    .line 34
    invoke-virtual {v3, p1, v4}, Landroidx/room/x;->handle(LN1/c;Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    const-wide/16 v3, -0x1

    .line 38
    .line 39
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aput-object v3, v2, v0

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v2
.end method

.method public final j(LN1/c;Ljava/util/Collection;)Ljava/util/List;
    .locals 4
    .param p1    # LN1/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN1/c;",
            "Ljava/util/Collection<",
            "+TT;>;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {}, Lkotlin/collections/G;->j()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :try_start_0
    iget-object v2, p0, Landroidx/room/B;->a:Landroidx/room/z;

    .line 32
    .line 33
    invoke-virtual {v2, p1, v1}, Landroidx/room/z;->insertAndReturnId(LN1/c;Ljava/lang/Object;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v2

    .line 46
    invoke-virtual {p0, v2}, Landroidx/room/B;->a(Landroid/database/SQLException;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Landroidx/room/B;->b:Landroidx/room/x;

    .line 50
    .line 51
    invoke-virtual {v2, p1, v1}, Landroidx/room/x;->handle(LN1/c;Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    const-wide/16 v1, -0x1

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {v0}, Lkotlin/collections/G;->b(Ljava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final k(LN1/c;[Ljava/lang/Object;)Ljava/util/List;
    .locals 6
    .param p1    # LN1/c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN1/c;",
            "[TT;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {}, Lkotlin/collections/G;->j()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v1, p2

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_1

    .line 20
    .line 21
    aget-object v3, p2, v2

    .line 22
    .line 23
    :try_start_0
    iget-object v4, p0, Landroidx/room/B;->a:Landroidx/room/z;

    .line 24
    .line 25
    invoke-virtual {v4, p1, v3}, Landroidx/room/z;->insertAndReturnId(LN1/c;Ljava/lang/Object;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v4

    .line 38
    invoke-virtual {p0, v4}, Landroidx/room/B;->a(Landroid/database/SQLException;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Landroidx/room/B;->b:Landroidx/room/x;

    .line 42
    .line 43
    invoke-virtual {v4, p1, v3}, Landroidx/room/x;->handle(LN1/c;Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    const-wide/16 v3, -0x1

    .line 47
    .line 48
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v0}, Lkotlin/collections/G;->b(Ljava/util/List;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method
