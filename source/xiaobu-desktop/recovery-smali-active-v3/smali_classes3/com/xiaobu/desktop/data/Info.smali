.class public final Lcom/xiaobu/desktop/data/Info;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final hash:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final trans_param:Lcom/xiaobu/desktop/data/TransParamX;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xiaobu/desktop/data/TransParamX;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lcom/xiaobu/desktop/data/TransParamX;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0xb

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/xiaobu/desktop/data/Info;->hash:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/xiaobu/desktop/data/Info;->trans_param:Lcom/xiaobu/desktop/data/TransParamX;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x3dt
        0x23t
        0x16t
        0x29t
    .end array-data

    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        -0x1et
        -0x12t
        -0x23t
        0x6at
        -0x9t
        -0x40t
        -0x16t
        -0x2et
    .end array-data

    :array_2
    .array-data 1
        0x21t
        0x30t
        0x4t
        0x2ft
        0x26t
        0x3dt
        0x28t
        0xct
        0x44t
        0x9t
        0x54t
    .end array-data

    :array_3
    .array-data 1
        0x21t
        0x1ct
        -0x64t
        -0x3ct
        -0x4et
        0x2et
        -0x73t
        -0x4at
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/Info;Ljava/lang/String;Lcom/xiaobu/desktop/data/TransParamX;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/Info;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/Info;->hash:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/data/Info;->trans_param:Lcom/xiaobu/desktop/data/TransParamX;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/data/Info;->copy(Ljava/lang/String;Lcom/xiaobu/desktop/data/TransParamX;)Lcom/xiaobu/desktop/data/Info;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Info;->hash:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/xiaobu/desktop/data/TransParamX;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Info;->trans_param:Lcom/xiaobu/desktop/data/TransParamX;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/xiaobu/desktop/data/TransParamX;)Lcom/xiaobu/desktop/data/Info;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lcom/xiaobu/desktop/data/TransParamX;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaobu/desktop/data/Info;

    invoke-direct {v0, p1, p2}, Lcom/xiaobu/desktop/data/Info;-><init>(Ljava/lang/String;Lcom/xiaobu/desktop/data/TransParamX;)V

    return-object v0

    nop

    :array_0
    .array-data 1
        0x3dt
        0x23t
        0x16t
        0x29t
    .end array-data

    :array_1
    .array-data 1
        0x48t
        -0x47t
        -0x20t
        0x28t
        0x33t
        0x63t
        0x4ft
        -0x6dt
    .end array-data

    :array_2
    .array-data 1
        0x21t
        0x30t
        0x4t
        0x2ft
        0x26t
        0x3dt
        0x28t
        0xct
        0x44t
        0x9t
        0x54t
    .end array-data

    :array_3
    .array-data 1
        -0x50t
        0x10t
        0x7bt
        0x7et
        -0x1et
        0x31t
        0x1et
        -0xft
    .end array-data
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaobu/desktop/data/Info;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/Info;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Info;->hash:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Info;->hash:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Info;->trans_param:Lcom/xiaobu/desktop/data/TransParamX;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/Info;->trans_param:Lcom/xiaobu/desktop/data/TransParamX;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getHash()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Info;->hash:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrans_param()Lcom/xiaobu/desktop/data/TransParamX;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Info;->trans_param:Lcom/xiaobu/desktop/data/TransParamX;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Info;->hash:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Info;->trans_param:Lcom/xiaobu/desktop/data/TransParamX;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/TransParamX;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Info;->hash:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Info;->trans_param:Lcom/xiaobu/desktop/data/TransParamX;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Info(hash="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trans_param="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
