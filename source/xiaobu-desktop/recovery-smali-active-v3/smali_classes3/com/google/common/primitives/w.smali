.class public final Lcom/google/common/primitives/w;
.super Ljava/lang/Number;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Lcom/google/common/primitives/f;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Number;",
        "Ljava/lang/Comparable<",
        "Lcom/google/common/primitives/w;",
        ">;"
    }
.end annotation

.annotation build Le5/b;
    emulated = true
.end annotation


# static fields
.field public static final MAX_VALUE:Lcom/google/common/primitives/w;

.field public static final ONE:Lcom/google/common/primitives/w;

.field public static final ZERO:Lcom/google/common/primitives/w;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/google/common/primitives/w;->fromIntBits(I)Lcom/google/common/primitives/w;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/google/common/primitives/w;->ZERO:Lcom/google/common/primitives/w;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Lcom/google/common/primitives/w;->fromIntBits(I)Lcom/google/common/primitives/w;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/google/common/primitives/w;->ONE:Lcom/google/common/primitives/w;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-static {v0}, Lcom/google/common/primitives/w;->fromIntBits(I)Lcom/google/common/primitives/w;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/google/common/primitives/w;->MAX_VALUE:Lcom/google/common/primitives/w;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/common/primitives/w;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromIntBits(I)Lcom/google/common/primitives/w;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/primitives/w;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/primitives/w;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static valueOf(J)Lcom/google/common/primitives/w;
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p0

    cmp-long v0, v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    const-string v1, "value (%s) is outside the range for an unsigned integer value"

    invoke-static {v0, v1, p0, p1}, Lcom/google/common/base/H;->p(ZLjava/lang/String;J)V

    long-to-int p0, p0

    .line 2
    invoke-static {p0}, Lcom/google/common/primitives/w;->fromIntBits(I)Lcom/google/common/primitives/w;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/primitives/w;
    .locals 1

    const/16 v0, 0xa

    .line 7
    invoke-static {p0, v0}, Lcom/google/common/primitives/w;->valueOf(Ljava/lang/String;I)Lcom/google/common/primitives/w;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;I)Lcom/google/common/primitives/w;
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lcom/google/common/primitives/x;->k(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lcom/google/common/primitives/w;->fromIntBits(I)Lcom/google/common/primitives/w;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/math/BigInteger;)Lcom/google/common/primitives/w;
    .locals 2

    .line 3
    invoke-static {p0}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x20

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "value (%s) is outside the range for an unsigned integer value"

    .line 5
    invoke-static {v0, v1, p0}, Lcom/google/common/base/H;->u(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/common/primitives/w;->fromIntBits(I)Lcom/google/common/primitives/w;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bigIntegerValue()Ljava/math/BigInteger;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/common/primitives/w;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public compareTo(Lcom/google/common/primitives/w;)I
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget v0, p0, Lcom/google/common/primitives/w;->value:I

    iget p1, p1, Lcom/google/common/primitives/w;->value:I

    invoke-static {v0, p1}, Lcom/google/common/primitives/x;->b(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/primitives/w;

    invoke-virtual {p0, p1}, Lcom/google/common/primitives/w;->compareTo(Lcom/google/common/primitives/w;)I

    move-result p1

    return p1
.end method

.method public dividedBy(Lcom/google/common/primitives/w;)Lcom/google/common/primitives/w;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/primitives/w;->value:I

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/common/primitives/w;

    .line 8
    .line 9
    iget p1, p1, Lcom/google/common/primitives/w;->value:I

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/google/common/primitives/x;->d(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Lcom/google/common/primitives/w;->fromIntBits(I)Lcom/google/common/primitives/w;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public doubleValue()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/common/primitives/w;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-double v0, v0

    .line 6
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/common/primitives/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/google/common/primitives/w;

    .line 7
    .line 8
    iget v0, p0, Lcom/google/common/primitives/w;->value:I

    .line 9
    .line 10
    iget p1, p1, Lcom/google/common/primitives/w;->value:I

    .line 11
    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    return v1
.end method

.method public floatValue()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/common/primitives/w;->longValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-float v0, v0

    .line 6
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/primitives/w;->value:I

    .line 2
    .line 3
    return v0
.end method

.method public intValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/primitives/w;->value:I

    .line 2
    .line 3
    return v0
.end method

.method public longValue()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/common/primitives/w;->value:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/common/primitives/x;->r(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public minus(Lcom/google/common/primitives/w;)Lcom/google/common/primitives/w;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/primitives/w;->value:I

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/common/primitives/w;

    .line 8
    .line 9
    iget p1, p1, Lcom/google/common/primitives/w;->value:I

    .line 10
    .line 11
    sub-int/2addr v0, p1

    .line 12
    invoke-static {v0}, Lcom/google/common/primitives/w;->fromIntBits(I)Lcom/google/common/primitives/w;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public mod(Lcom/google/common/primitives/w;)Lcom/google/common/primitives/w;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/primitives/w;->value:I

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/common/primitives/w;

    .line 8
    .line 9
    iget p1, p1, Lcom/google/common/primitives/w;->value:I

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/google/common/primitives/x;->l(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Lcom/google/common/primitives/w;->fromIntBits(I)Lcom/google/common/primitives/w;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public plus(Lcom/google/common/primitives/w;)Lcom/google/common/primitives/w;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/primitives/w;->value:I

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/common/primitives/w;

    .line 8
    .line 9
    iget p1, p1, Lcom/google/common/primitives/w;->value:I

    .line 10
    .line 11
    add-int/2addr v0, p1

    .line 12
    invoke-static {v0}, Lcom/google/common/primitives/w;->fromIntBits(I)Lcom/google/common/primitives/w;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public times(Lcom/google/common/primitives/w;)Lcom/google/common/primitives/w;
    .locals 1
    .annotation build Le5/c;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/common/primitives/w;->value:I

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/common/primitives/w;

    .line 8
    .line 9
    iget p1, p1, Lcom/google/common/primitives/w;->value:I

    .line 10
    .line 11
    mul-int/2addr v0, p1

    .line 12
    invoke-static {v0}, Lcom/google/common/primitives/w;->fromIntBits(I)Lcom/google/common/primitives/w;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xa

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/common/primitives/w;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 1

    .line 2
    iget v0, p0, Lcom/google/common/primitives/w;->value:I

    invoke-static {v0, p1}, Lcom/google/common/primitives/x;->t(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
