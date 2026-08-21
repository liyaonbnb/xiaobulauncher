.class public final Lcom/xiaobu/desktop/logic/network/e;
.super Lretrofit2/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/logic/network/e$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/xiaobu/desktop/logic/network/e$a;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/logic/network/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/logic/network/e$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/logic/network/e;->b:Lcom/xiaobu/desktop/logic/network/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2
    .param p1    # Lcom/google/gson/Gson;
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
    invoke-direct {p0}, Lretrofit2/f$a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/xiaobu/desktop/logic/network/e;->a:Lcom/google/gson/Gson;

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        0x32t
        0x31t
        0xat
        0x2ft
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x65t
        0x52t
        0x63t
        -0x46t
        0x70t
        -0x47t
        -0x1ft
        0x70t
    .end array-data
.end method


# virtual methods
.method public c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lretrofit2/z;)Lretrofit2/f;
    .locals 3
    .param p1    # Ljava/lang/reflect/Type;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/annotation/Annotation;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/annotation/Annotation;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Lretrofit2/z;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/z;",
            ")",
            "Lretrofit2/f<",
            "*",
            "Lokhttp3/RequestBody;",
            ">;"
        }
    .end annotation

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
    const/16 v0, 0x14

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v2, v1, [B

    .line 29
    .line 30
    fill-array-data v2, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 p2, 0x11

    .line 41
    .line 42
    new-array p2, p2, [B

    .line 43
    .line 44
    fill-array-data p2, :array_4

    .line 45
    .line 46
    .line 47
    new-array v0, v1, [B

    .line 48
    .line 49
    fill-array-data v0, :array_5

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p3, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-array p2, v1, [B

    .line 60
    .line 61
    fill-array-data p2, :array_6

    .line 62
    .line 63
    .line 64
    new-array p3, v1, [B

    .line 65
    .line 66
    fill-array-data p3, :array_7

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p4, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/xiaobu/desktop/logic/network/e;->a:Lcom/google/gson/Gson;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Lcom/xiaobu/desktop/logic/network/f;

    .line 87
    .line 88
    iget-object p3, p0, Lcom/xiaobu/desktop/logic/network/e;->a:Lcom/google/gson/Gson;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p2, p3, p1}, Lcom/xiaobu/desktop/logic/network/f;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V

    .line 94
    .line 95
    .line 96
    return-object p2

    .line 97
    :array_0
    .array-data 1
        0x21t
        0x3bt
        0x15t
        0x24t
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_1
    .array-data 1
        -0x23t
        0x16t
        0x7ft
        -0x5et
        0x51t
        -0x69t
        -0x21t
        -0xft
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
        0x25t
        0x23t
        0x17t
        0x20t
        0x38t
        0x7t
        0x2ct
        0x8t
        0x44t
        0x29t
        0x57t
        0x4t
        0x7t
        0x33t
        0xet
        0x27t
        0x3ct
        0x2dt
        0xbt
        0x32t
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
    .line 123
    .line 124
    .line 125
    :array_3
    .array-data 1
        -0x3et
        0x5t
        -0x30t
        -0x5bt
        -0x13t
        0x33t
        0x7dt
        -0x13t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_4
    .array-data 1
        0x38t
        0x27t
        0x11t
        0x29t
        0x3at
        0x6t
        0x19t
        0x3t
        0x58t
        0x7t
        0x4dt
        0xbt
        0x1ct
        0x2et
        0x0t
        0x3dt
        0x26t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_5
    .array-data 1
        -0x74t
        0x78t
        -0x12t
        0x35t
        0x69t
        -0x26t
        -0x38t
        0x16t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_6
    .array-data 1
        0x27t
        0x27t
        0x11t
        0x33t
        0x3at
        0x4t
        0x31t
        0x19t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_7
    .array-data 1
        -0x19t
        0x6at
        -0x79t
        -0x3ft
        0x34t
        0xat
        -0x3ct
        -0x5ft
    .end array-data
.end method

.method public d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/z;)Lretrofit2/f;
    .locals 3
    .param p1    # Ljava/lang/reflect/Type;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/annotation/Annotation;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lretrofit2/z;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/z;",
            ")",
            "Lretrofit2/f<",
            "Lokhttp3/ResponseBody;",
            "*>;"
        }
    .end annotation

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
    new-array v2, v1, [B

    .line 29
    .line 30
    fill-array-data v2, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-array p2, v1, [B

    .line 41
    .line 42
    fill-array-data p2, :array_4

    .line 43
    .line 44
    .line 45
    new-array v0, v1, [B

    .line 46
    .line 47
    fill-array-data v0, :array_5

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p3, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/xiaobu/desktop/logic/network/e;->a:Lcom/google/gson/Gson;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->getAdapter(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lcom/xiaobu/desktop/logic/network/g;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p2, p1}, Lcom/xiaobu/desktop/logic/network/g;-><init>(Lcom/google/gson/TypeAdapter;)V

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    nop

    .line 77
    :array_0
    .array-data 1
        0x21t
        0x3bt
        0x15t
        0x24t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 1
        -0xbt
        0x7bt
        0x55t
        -0x7ft
        0x2dt
        -0x30t
        0x3et
        0x18t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    :array_2
    .array-data 1
        0x34t
        0x2ct
        0xbt
        0x2et
        0x21t
        0x3t
        0x2ct
        0x4t
        0x59t
        0x6t
        0x4at
    .end array-data

    :array_3
    .array-data 1
        -0x2bt
        0x7at
        0x37t
        -0x19t
        0x24t
        0x3t
        -0x28t
        -0x63t
    .end array-data

    :array_4
    .array-data 1
        0x27t
        0x27t
        0x11t
        0x33t
        0x3at
        0x4t
        0x31t
        0x19t
    .end array-data

    :array_5
    .array-data 1
        -0x59t
        0x1at
        -0x3bt
        0x17t
        -0x4ct
        -0x1at
        0x4dt
        0x36t
    .end array-data
.end method
