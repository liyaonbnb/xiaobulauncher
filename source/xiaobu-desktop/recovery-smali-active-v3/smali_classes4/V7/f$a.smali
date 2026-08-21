.class public final LV7/f$a;
.super LV7/f;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV7/f$a$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, LV7/f;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LV7/f$a;-><init>()V

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string v0, "Deserialization is supported via proxy only"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LV7/f$a$a;->INSTANCE:LV7/f$a$a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public nextBits(I)I
    .locals 1

    .line 1
    invoke-static {}, LV7/f;->access$getDefaultRandom$cp()LV7/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LV7/f;->nextBits(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public nextBoolean()Z
    .locals 1

    .line 1
    invoke-static {}, LV7/f;->access$getDefaultRandom$cp()LV7/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LV7/f;->nextBoolean()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public nextBytes(I)[B
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 2
    invoke-static {}, LV7/f;->access$getDefaultRandom$cp()LV7/f;

    move-result-object v0

    invoke-virtual {v0, p1}, LV7/f;->nextBytes(I)[B

    move-result-object p1

    return-object p1
.end method

.method public nextBytes([B)[B
    .locals 1
    .param p1    # [B
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, LV7/f;->access$getDefaultRandom$cp()LV7/f;

    move-result-object v0

    invoke-virtual {v0, p1}, LV7/f;->nextBytes([B)[B

    move-result-object p1

    return-object p1
.end method

.method public nextBytes([BII)[B
    .locals 1
    .param p1    # [B
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, LV7/f;->access$getDefaultRandom$cp()LV7/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LV7/f;->nextBytes([BII)[B

    move-result-object p1

    return-object p1
.end method

.method public nextDouble()D
    .locals 2

    .line 1
    invoke-static {}, LV7/f;->access$getDefaultRandom$cp()LV7/f;

    move-result-object v0

    invoke-virtual {v0}, LV7/f;->nextDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public nextDouble(D)D
    .locals 1

    .line 2
    invoke-static {}, LV7/f;->access$getDefaultRandom$cp()LV7/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LV7/f;->nextDouble(D)D

    move-result-wide p1

    return-wide p1
.end method

.method public nextDouble(DD)D
    .locals 1

    .line 3
    invoke-static {}, LV7/f;->access$getDefaultRandom$cp()LV7/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LV7/f;->nextDouble(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method public nextFloat()F
    .locals 1

    .line 1
    invoke-static {}, LV7/f;->access$getDefaultRandom$cp()LV7/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LV7/f;->nextFloat()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public nextInt()I
    .locals 1

    .line 1
    invoke-static {}, LV7/f;->access$getDefaultRandom$cp()LV7/f;

    move-result-object v0

    invoke-virtual {v0}, LV7/f;->nextInt()I

    move-result v0

    return v0
.end method

.method public nextInt(I)I
    .locals 1

    .line 2
    invoke-static {}, LV7/f;->access$getDefaultRandom$cp()LV7/f;

    move-result-object v0

    invoke-virtual {v0, p1}, LV7/f;->nextInt(I)I

    move-result p1

    return p1
.end method

.method public nextInt(II)I
    .locals 1

    .line 3
    invoke-static {}, LV7/f;->access$getDefaultRandom$cp()LV7/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LV7/f;->nextInt(II)I

    move-result p1

    return p1
.end method

.method public nextLong()J
    .locals 2

    .line 1
    invoke-static {}, LV7/f;->access$getDefaultRandom$cp()LV7/f;

    move-result-object v0

    invoke-virtual {v0}, LV7/f;->nextLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public nextLong(J)J
    .locals 1

    .line 2
    invoke-static {}, LV7/f;->access$getDefaultRandom$cp()LV7/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LV7/f;->nextLong(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public nextLong(JJ)J
    .locals 1

    .line 3
    invoke-static {}, LV7/f;->access$getDefaultRandom$cp()LV7/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LV7/f;->nextLong(JJ)J

    move-result-wide p1

    return-wide p1
.end method
