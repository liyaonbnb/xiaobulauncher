.class public final Lcom/xiaobu/desktop/data/SettingSwitchItemData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private buttonText:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private isHaveVip:Z

.field private isShowHintImageView:Z

.field private isTutorial:Z

.field private key:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private tips:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private type:I

.field private url:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x5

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
    const/4 v0, 0x4

    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_2

    .line 25
    .line 26
    .line 27
    new-array v2, v1, [B

    .line 28
    .line 29
    fill-array-data v2, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    new-array v0, v0, [B

    .line 41
    .line 42
    fill-array-data v0, :array_4

    .line 43
    .line 44
    .line 45
    new-array v1, v1, [B

    .line 46
    .line 47
    fill-array-data v1, :array_5

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->title:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->tips:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p3, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->key:Ljava/lang/String;

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput p1, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->type:I

    .line 68
    .line 69
    const-string p1, ""

    .line 70
    .line 71
    iput-object p1, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->buttonText:Ljava/lang/String;

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 1
        0x21t
        0x2bt
        0x11t
        0x2dt
        0x30t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    nop

    .line 83
    :array_1
    .array-data 1
        0x2et
        -0x58t
        0xdt
        0x5ft
        0x63t
        -0x1bt
        0x16t
        0x6et
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    :array_2
    .array-data 1
        0x21t
        0x2bt
        0x15t
        0x32t
    .end array-data

    :array_3
    .array-data 1
        -0x1t
        0x49t
        0x61t
        -0x4t
        -0x16t
        -0x6dt
        0x18t
        0x22t
    .end array-data

    :array_4
    .array-data 1
        0x3et
        0x27t
        0x1ct
    .end array-data

    :array_5
    .array-data 1
        -0x78t
        -0x9t
        -0x41t
        -0x68t
        0x47t
        -0x45t
        -0x20t
        0x38t
    .end array-data
.end method


# virtual methods
.method public final getButtonText()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->buttonText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->tips:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isHaveVip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->isHaveVip:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShowHintImageView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->isShowHintImageView:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTutorial()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->isTutorial:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setButtonText(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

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
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->buttonText:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x6ct
        0x5t
        -0x6t
        -0x49t
        0x73t
        0x65t
        0x22t
        -0x51t
    .end array-data
.end method

.method public final setHaveVip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->isHaveVip:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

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
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->key:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x69t
        0xat
        0x66t
        -0x80t
        0x77t
        -0x39t
        0x6at
        -0x6at
    .end array-data
.end method

.method public final setShowHintImageView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->isShowHintImageView:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTips(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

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
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->tips:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x59t
        -0x19t
        0x4ct
        0x1et
        -0x17t
        -0x26t
        0x79t
        -0x3et
    .end array-data
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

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
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->title:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x59t
        -0x4et
        -0x1ft
        0xft
        0x4ft
        -0x6t
        0x44t
        -0x6dt
    .end array-data
.end method

.method public final setTutorial(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->isTutorial:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
