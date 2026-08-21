.class public final LL1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSavedStateConfig.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SavedStateConfig.android.kt\nandroidx/savedstate/serialization/SavedStateConfig_androidKt\n+ 2 SerializersModuleBuilders.kt\nkotlinx/serialization/modules/SerializersModuleBuildersKt\n*L\n1#1,33:1\n31#2,2:34\n243#2:36\n243#2:37\n33#2:38\n*S KotlinDebug\n*F\n+ 1 SavedStateConfig.android.kt\nandroidx/savedstate/serialization/SavedStateConfig_androidKt\n*L\n26#1:34,2\n27#1:36\n28#1:37\n26#1:38\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSavedStateConfig.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SavedStateConfig.android.kt\nandroidx/savedstate/serialization/SavedStateConfig_androidKt\n+ 2 SerializersModuleBuilders.kt\nkotlinx/serialization/modules/SerializersModuleBuildersKt\n*L\n1#1,33:1\n31#2,2:34\n243#2:36\n243#2:37\n33#2:38\n*S KotlinDebug\n*F\n+ 1 SavedStateConfig.android.kt\nandroidx/savedstate/serialization/SavedStateConfig_androidKt\n*L\n26#1:34,2\n27#1:36\n28#1:37\n26#1:38\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/util/List;)Lm8/j;
    .locals 0

    .line 1
    invoke-static {p0}, LL1/g;->c(Ljava/util/List;)Lm8/j;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Lr8/f;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Lr8/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lr8/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LM1/p;->a:LM1/p;

    .line 7
    .line 8
    const-class v2, Landroid/util/Size;

    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)LY7/d;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2, v1}, Lr8/g;->d(LY7/d;Lm8/j;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, LM1/o;->a:LM1/o;

    .line 18
    .line 19
    const-class v2, Landroid/util/SizeF;

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)LY7/d;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2, v1}, Lr8/g;->d(LY7/d;Lm8/j;)V

    .line 26
    .line 27
    .line 28
    const-class v1, Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)LY7/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, LL1/f;

    .line 35
    .line 36
    invoke-direct {v2}, LL1/f;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lr8/g;->b(LY7/d;LO7/l;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lr8/g;->g()Lr8/f;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public static final c(Ljava/util/List;)Lm8/j;
    .locals 1

    .line 1
    const-string v0, "argSerializers"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LM1/r;

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/collections/S;->G2(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lm8/j;

    .line 13
    .line 14
    invoke-direct {v0, p0}, LM1/r;-><init>(Lm8/j;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
