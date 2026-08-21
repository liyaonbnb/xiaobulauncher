.class public final Lcom/xiaobu/desktop/utils/instrument/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/utils/instrument/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:Landroid/view/WindowManager;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:Landroid/view/View;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final d:Landroid/view/WindowManager$LayoutParams;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowManager;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Landroid/view/WindowManager$LayoutParams;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    const/16 v2, 0xd

    .line 25
    .line 26
    new-array v2, v2, [B

    .line 27
    .line 28
    fill-array-data v2, :array_2

    .line 29
    .line 30
    .line 31
    new-array v3, v1, [B

    .line 32
    .line 33
    fill-array-data v3, :array_3

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {p2, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    new-array v2, v2, [B

    .line 45
    .line 46
    fill-array-data v2, :array_4

    .line 47
    .line 48
    .line 49
    new-array v3, v1, [B

    .line 50
    .line 51
    fill-array-data v3, :array_5

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p3, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-array v0, v0, [B

    .line 62
    .line 63
    fill-array-data v0, :array_6

    .line 64
    .line 65
    .line 66
    new-array v1, v1, [B

    .line 67
    .line 68
    fill-array-data v1, :array_7

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->a:Landroid/content/Context;

    .line 82
    .line 83
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->b:Landroid/view/WindowManager;

    .line 84
    .line 85
    iput-object p3, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->c:Landroid/view/View;

    .line 86
    .line 87
    iput-object p4, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->d:Landroid/view/WindowManager$LayoutParams;

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x31t
        0x39t
        0x3t
        0x21t
        0x2et
        0x59t
        0x6t
        0x4dt
        0xft
        0x10t
        0x33t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    nop

    .line 103
    :array_1
    .array-data 1
        0x51t
        -0x6bt
        -0x23t
        0x39t
        -0x2dt
        0x2ft
        0x4ft
        0x3ft
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_2
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    nop

    .line 123
    :array_3
    .array-data 1
        -0x2ft
        0x15t
        -0x10t
        -0xdt
        -0x6bt
        0x3ft
        0xat
        0x6bt
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_4
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_5
    .array-data 1
        0x3et
        -0x32t
        -0x1ft
        0x32t
        0x78t
        -0x39t
        0x3t
        0x1et
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_6
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_7
    .array-data 1
        0x27t
        0x4t
        -0x60t
        0x43t
        -0x6bt
        -0x58t
        -0x3t
        -0x60t
    .end array-data
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/utils/instrument/g$a;Landroid/content/Context;Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;ILjava/lang/Object;)Lcom/xiaobu/desktop/utils/instrument/g$a;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->a:Landroid/content/Context;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->b:Landroid/view/WindowManager;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->c:Landroid/view/View;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->d:Landroid/view/WindowManager$LayoutParams;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/utils/instrument/g$a;->e(Landroid/content/Context;Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Lcom/xiaobu/desktop/utils/instrument/g$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final b()Landroid/view/WindowManager;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->b:Landroid/view/WindowManager;

    return-object v0
.end method

.method public final c()Landroid/view/View;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->c:Landroid/view/View;

    return-object v0
.end method

.method public final d()Landroid/view/WindowManager$LayoutParams;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->d:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method public final e(Landroid/content/Context;Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Lcom/xiaobu/desktop/utils/instrument/g$a;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowManager;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Landroid/view/WindowManager$LayoutParams;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    const/16 v2, 0xd

    new-array v2, v2, [B

    fill-array-data v2, :array_2

    new-array v3, v1, [B

    fill-array-data v3, :array_3

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    new-array v2, v2, [B

    fill-array-data v2, :array_4

    new-array v3, v1, [B

    fill-array-data v3, :array_5

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaobu/desktop/utils/instrument/g$a;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/utils/instrument/g$a;-><init>(Landroid/content/Context;Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    return-object v0

    nop

    :array_0
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x31t
        0x39t
        0x3t
        0x21t
        0x2et
        0x59t
        0x6t
        0x4dt
        0xft
        0x10t
        0x33t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x41t
        -0x12t
        0x7ct
        -0x40t
        -0x5at
        -0x41t
        0x18t
        0x2bt
    .end array-data

    :array_2
    .array-data 1
        0x22t
        0x2bt
        0xbt
        0x25t
        0x3at
        0x15t
        0x15t
        0xct
        0x58t
        0x9t
        0x5et
        0xft
        0x1at
    .end array-data

    nop

    :array_3
    .array-data 1
        0x29t
        -0x38t
        0x2ft
        -0x19t
        -0x62t
        0x10t
        -0x73t
        -0x16t
    .end array-data

    :array_4
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    :array_5
    .array-data 1
        0x41t
        0x40t
        -0x6ft
        0x1at
        0x24t
        -0x28t
        -0x27t
        -0x58t
    .end array-data

    :array_6
    .array-data 1
        0x39t
        0x23t
        0x1ct
        0x2et
        0x20t
        0x16t
        0x8t
        0xct
        0x44t
        0x9t
        0x54t
        0x19t
    .end array-data

    :array_7
    .array-data 1
        0x6t
        -0x52t
        0x7et
        -0x18t
        -0x4bt
        0x1ct
        0x7ft
        -0x54t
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
    instance-of v1, p1, Lcom/xiaobu/desktop/utils/instrument/g$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/utils/instrument/g$a;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->a:Landroid/content/Context;

    iget-object v3, p1, Lcom/xiaobu/desktop/utils/instrument/g$a;->a:Landroid/content/Context;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->b:Landroid/view/WindowManager;

    iget-object v3, p1, Lcom/xiaobu/desktop/utils/instrument/g$a;->b:Landroid/view/WindowManager;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->c:Landroid/view/View;

    iget-object v3, p1, Lcom/xiaobu/desktop/utils/instrument/g$a;->c:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->d:Landroid/view/WindowManager$LayoutParams;

    iget-object p1, p1, Lcom/xiaobu/desktop/utils/instrument/g$a;->d:Landroid/view/WindowManager$LayoutParams;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final g()Landroid/content/Context;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Landroid/view/WindowManager$LayoutParams;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->d:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->b:Landroid/view/WindowManager;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->c:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->d:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Landroid/view/View;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Landroid/view/WindowManager;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->b:Landroid/view/WindowManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->b:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->c:Landroid/view/View;

    iget-object v3, p0, Lcom/xiaobu/desktop/utils/instrument/g$a;->d:Landroid/view/WindowManager$LayoutParams;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "WindowRecord(displayContext="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", windowManager="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", view="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutParams="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
