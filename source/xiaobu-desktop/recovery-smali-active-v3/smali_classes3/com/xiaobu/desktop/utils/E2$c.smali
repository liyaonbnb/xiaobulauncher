.class public final Lcom/xiaobu/desktop/utils/E2$c;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.utils.ThemePackageUtils$scanAndExtractThemes$1"
    f = "ThemePackageUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/E2;->p(LO7/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/q;",
        "LO7/l<",
        "LB7/f<",
        "-",
        "Lr7/Z0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThemePackageUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThemePackageUtils.kt\ncom/xiaobu/desktop/utils/ThemePackageUtils$scanAndExtractThemes$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,246:1\n1#2:247\n11228#3:248\n11563#3,3:249\n13472#3,2:252\n13472#3,2:254\n*S KotlinDebug\n*F\n+ 1 ThemePackageUtils.kt\ncom/xiaobu/desktop/utils/ThemePackageUtils$scanAndExtractThemes$1\n*L\n71#1:248\n71#1:249,3\n72#1:252,2\n81#1:254,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nThemePackageUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThemePackageUtils.kt\ncom/xiaobu/desktop/utils/ThemePackageUtils$scanAndExtractThemes$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,246:1\n1#2:247\n11228#3:248\n11563#3,3:249\n13472#3,2:252\n13472#3,2:254\n*S KotlinDebug\n*F\n+ 1 ThemePackageUtils.kt\ncom/xiaobu/desktop/utils/ThemePackageUtils$scanAndExtractThemes$1\n*L\n71#1:248\n71#1:249,3\n72#1:252,2\n81#1:254,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $onResult:LO7/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/p<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/utils/E2;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/E2;LO7/p;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/utils/E2;",
            "LO7/p<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lr7/Z0;",
            ">;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/utils/E2$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/E2$c;->this$0:Lcom/xiaobu/desktop/utils/E2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/E2$c;->$onResult:LO7/p;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, LD7/q;-><init>(ILB7/f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b(LO7/p;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/utils/E2$c;->invokeSuspend$lambda$0(LO7/p;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic c(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/E2$c;->invokeSuspend$lambda$1(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(LO7/p;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/utils/E2$c;->invokeSuspend$lambda$7(LO7/p;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic i(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/E2$c;->invokeSuspend$lambda$4(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$0(LO7/p;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final invokeSuspend$lambda$1(Ljava/io/File;)Z
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    new-array v2, v0, [B

    .line 21
    .line 22
    fill-array-data v2, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    fill-array-data v1, :array_2

    .line 36
    .line 37
    .line 38
    new-array v0, v0, [B

    .line 39
    .line 40
    fill-array-data v0, :array_3

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {p0, v0, v1}, Lkotlin/text/K;->a2(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    return v1

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xft
        0x34t
        0xft
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 1
        -0x59t
        0x5at
        -0x35t
        0x53t
        -0x68t
        -0x32t
        0x5dt
        0x7et
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :array_2
    .array-data 1
        0x7bt
        0x38t
        0xct
        0x31t
    .end array-data

    :array_3
    .array-data 1
        -0x4ct
        -0x62t
        0x41t
        -0x25t
        0x5t
        0x48t
        -0x18t
        -0x3ct
    .end array-data
.end method

.method private static final invokeSuspend$lambda$4(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final invokeSuspend$lambda$7(LO7/p;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "*>;)",
            "LB7/f<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/E2$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/E2$c;->this$0:Lcom/xiaobu/desktop/utils/E2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/E2$c;->$onResult:LO7/p;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/xiaobu/desktop/utils/E2$c;-><init>(Lcom/xiaobu/desktop/utils/E2;LO7/p;LB7/f;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(LB7/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E2$c;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/utils/E2$c;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/E2$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E2$c;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget v5, v1, Lcom/xiaobu/desktop/utils/E2$c;->label:I

    .line 14
    .line 15
    if-nez v5, :cond_8

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v6, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v7, Ljava/io/File;

    .line 31
    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    fill-array-data v0, :array_0

    .line 35
    .line 36
    .line 37
    new-array v8, v4, [B

    .line 38
    .line 39
    fill-array-data v8, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v8, 0x4

    .line 54
    const/4 v9, 0x0

    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_0
    new-instance v0, Lcom/xiaobu/desktop/utils/H2;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/H2;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    new-array v0, v3, [Ljava/io/File;

    .line 77
    .line 78
    :cond_1
    move-object v7, v0

    .line 79
    new-array v0, v2, [B

    .line 80
    .line 81
    fill-array-data v0, :array_2

    .line 82
    .line 83
    .line 84
    new-array v10, v4, [B

    .line 85
    .line 86
    fill-array-data v10, :array_3

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    array-length v10, v7

    .line 94
    new-instance v11, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v12, "zipFiles: "

    .line 100
    .line 101
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v0, v10, v9, v8, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v10, Ljava/io/File;

    .line 115
    .line 116
    iget-object v0, v1, Lcom/xiaobu/desktop/utils/E2$c;->this$0:Lcom/xiaobu/desktop/utils/E2;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/E2;->g(Lcom/xiaobu/desktop/utils/E2;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 126
    .line 127
    .line 128
    new-instance v0, Ljava/util/ArrayList;

    .line 129
    .line 130
    array-length v11, v7

    .line 131
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    array-length v11, v7

    .line 135
    move v12, v3

    .line 136
    :goto_0
    if-ge v12, v11, :cond_2

    .line 137
    .line 138
    aget-object v13, v7, v12

    .line 139
    .line 140
    invoke-static {v13}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v13}, LJ7/s;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    invoke-interface {v0, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    add-int/lit8 v12, v12, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    invoke-static {v0}, Lkotlin/collections/S;->f6(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v11, Lcom/xiaobu/desktop/utils/I2;

    .line 158
    .line 159
    invoke-direct {v11}, Lcom/xiaobu/desktop/utils/I2;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v11}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    if-eqz v11, :cond_4

    .line 167
    .line 168
    array-length v12, v11

    .line 169
    move v13, v3

    .line 170
    :goto_1
    if-ge v13, v12, :cond_4

    .line 171
    .line 172
    aget-object v14, v11, v13

    .line 173
    .line 174
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    if-nez v15, :cond_3

    .line 183
    .line 184
    invoke-static {v14}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v14}, LJ7/s;->c0(Ljava/io/File;)Z

    .line 188
    .line 189
    .line 190
    new-array v15, v2, [B

    .line 191
    .line 192
    fill-array-data v15, :array_4

    .line 193
    .line 194
    .line 195
    new-array v3, v4, [B

    .line 196
    .line 197
    fill-array-data v3, :array_5

    .line 198
    .line 199
    .line 200
    invoke-static {v15, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    new-instance v15, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v4, "\u6e90zip\u5df2\u5220\u9664\uff0c\u6e05\u7406\u89e3\u538b\u76ee\u5f55: "

    .line 214
    .line 215
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v3, v4, v9, v8, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    const/16 v4, 0x8

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_4
    iget-object v3, v1, Lcom/xiaobu/desktop/utils/E2$c;->this$0:Lcom/xiaobu/desktop/utils/E2;

    .line 235
    .line 236
    array-length v4, v7

    .line 237
    const/4 v11, 0x0

    .line 238
    :goto_2
    if-ge v11, v4, :cond_6

    .line 239
    .line 240
    aget-object v12, v7, v11

    .line 241
    .line 242
    invoke-static {v12}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v12}, LJ7/s;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    new-instance v14, Ljava/io/File;

    .line 250
    .line 251
    invoke-direct {v14, v10, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :try_start_0
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_5

    .line 259
    .line 260
    new-array v0, v2, [B

    .line 261
    .line 262
    fill-array-data v0, :array_6

    .line 263
    .line 264
    .line 265
    const/16 v15, 0x8

    .line 266
    .line 267
    new-array v2, v15, [B

    .line 268
    .line 269
    fill-array-data v2, :array_7

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v2, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string v15, "\u4e3b\u9898\u5df2\u5b58\u5728\u8df3\u8fc7: "

    .line 282
    .line 283
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v0, v2, v9, v8, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    goto :goto_3

    .line 302
    :cond_5
    invoke-static {v3, v12, v10}, Lcom/xiaobu/desktop/utils/E2;->e(Lcom/xiaobu/desktop/utils/E2;Ljava/io/File;Ljava/io/File;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    const/16 v2, 0xc

    .line 309
    .line 310
    new-array v0, v2, [B

    .line 311
    .line 312
    fill-array-data v0, :array_8

    .line 313
    .line 314
    .line 315
    const/16 v15, 0x8

    .line 316
    .line 317
    new-array v2, v15, [B

    .line 318
    .line 319
    fill-array-data v2, :array_9

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v2, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string v15, "\u89e3\u538b\u6210\u529f: "

    .line 332
    .line 333
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v0, v2, v9, v8, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :goto_3
    invoke-static {v14}, LJ7/s;->c0(Ljava/io/File;)Z

    .line 348
    .line 349
    .line 350
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    const/16 v2, 0xc

    .line 354
    .line 355
    new-array v13, v2, [B

    .line 356
    .line 357
    fill-array-data v13, :array_a

    .line 358
    .line 359
    .line 360
    const/16 v15, 0x8

    .line 361
    .line 362
    new-array v2, v15, [B

    .line 363
    .line 364
    fill-array-data v2, :array_b

    .line 365
    .line 366
    .line 367
    invoke-static {v13, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    new-instance v13, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string v14, "\u89e3\u538b\u5931\u8d25: "

    .line 381
    .line 382
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v12, " "

    .line 389
    .line 390
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v2, v0, v9, v8, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 404
    .line 405
    const/16 v2, 0xc

    .line 406
    .line 407
    goto/16 :goto_2

    .line 408
    .line 409
    :cond_6
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iget-object v2, v1, Lcom/xiaobu/desktop/utils/E2$c;->$onResult:LO7/p;

    .line 414
    .line 415
    new-instance v3, Lcom/xiaobu/desktop/utils/J2;

    .line 416
    .line 417
    invoke-direct {v3, v2, v5, v6}, Lcom/xiaobu/desktop/utils/J2;-><init>(LO7/p;Ljava/util/List;Ljava/util/List;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v3}, Lcom/xiaobu/desktop/utils/K2;->o(Ljava/lang/Runnable;)V

    .line 421
    .line 422
    .line 423
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 424
    .line 425
    return-object v0

    .line 426
    :cond_7
    :goto_5
    new-array v0, v2, [B

    .line 427
    .line 428
    fill-array-data v0, :array_c

    .line 429
    .line 430
    .line 431
    const/16 v15, 0x8

    .line 432
    .line 433
    new-array v2, v15, [B

    .line 434
    .line 435
    fill-array-data v2, :array_d

    .line 436
    .line 437
    .line 438
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    new-instance v2, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string v3, "sourceDir\u4e0d\u5b58\u5728: "

    .line 448
    .line 449
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-static {v0, v2, v9, v8, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iget-object v2, v1, Lcom/xiaobu/desktop/utils/E2$c;->$onResult:LO7/p;

    .line 467
    .line 468
    new-instance v3, Lcom/xiaobu/desktop/utils/G2;

    .line 469
    .line 470
    invoke-direct {v3, v2, v5, v6}, Lcom/xiaobu/desktop/utils/G2;-><init>(LO7/p;Ljava/util/List;Ljava/util/List;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v3}, Lcom/xiaobu/desktop/utils/K2;->o(Ljava/lang/Runnable;)V

    .line 474
    .line 475
    .line 476
    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    .line 477
    .line 478
    return-object v0

    .line 479
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 480
    .line 481
    const/16 v2, 0x2f

    .line 482
    .line 483
    new-array v2, v2, [B

    .line 484
    .line 485
    fill-array-data v2, :array_e

    .line 486
    .line 487
    .line 488
    const/16 v15, 0x8

    .line 489
    .line 490
    new-array v3, v15, [B

    .line 491
    .line 492
    fill-array-data v3, :array_f

    .line 493
    .line 494
    .line 495
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :array_0
    .array-data 1
        0x7at
        0x31t
        0x1t
        0x22t
        0x34t
        0x10t
        0x3ct
        0x42t
        0x72t
        0x1t
        0x6at
        0x1et
        0x11t
        0x2bt
        0xat
        0x1t
        0x30t
        0x31t
        0x4at
        0x2t
        0x20t
        0x11t
        0x2ct
        0x2t
        0x5bt
        0x3ct
        0x51t
        0xft
        0x5t
        0x22t
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    nop

    .line 523
    :array_1
    .array-data 1
        -0x73t
        0x47t
        -0x70t
        -0x6t
        -0x7et
        0x4dt
        -0x71t
        0x4bt
    .end array-data

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :array_2
    .array-data 1
        0x1t
        0x2at
        0x0t
        0x2ct
        0x30t
        0x32t
        0x39t
        0xet
        0x5dt
        0x9t
        0x5et
        0xft
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :array_3
    .array-data 1
        -0x46t
        0xft
        -0x1ft
        -0x1ft
        -0xdt
        0x58t
        -0x1et
        -0xdt
    .end array-data

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_4
    .array-data 1
        0x1t
        0x2at
        0x0t
        0x2ct
        0x30t
        0x32t
        0x39t
        0xet
        0x5dt
        0x9t
        0x5et
        0xft
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :array_5
    .array-data 1
        -0x11t
        -0x28t
        -0x73t
        -0x6at
        0x61t
        0x36t
        0x3et
        0x5bt
    .end array-data

    .line 560
    :array_6
    .array-data 1
        0x1t
        0x2at
        0x0t
        0x2ct
        0x30t
        0x32t
        0x39t
        0xet
        0x5dt
        0x9t
        0x5et
        0xft
    .end array-data

    :array_7
    .array-data 1
        0x12t
        0x75t
        -0x5et
        -0x5ft
        -0x78t
        -0x7ft
        -0x6at
        -0x26t
    .end array-data

    :array_8
    .array-data 1
        0x1t
        0x2at
        0x0t
        0x2ct
        0x30t
        0x32t
        0x39t
        0xet
        0x5dt
        0x9t
        0x5et
        0xft
    .end array-data

    :array_9
    .array-data 1
        -0x1ft
        0xbt
        -0x38t
        -0x72t
        -0x51t
        0x2ct
        -0x1dt
        0x78t
    .end array-data

    :array_a
    .array-data 1
        0x1t
        0x2at
        0x0t
        0x2ct
        0x30t
        0x32t
        0x39t
        0xet
        0x5dt
        0x9t
        0x5et
        0xft
    .end array-data

    :array_b
    .array-data 1
        0x5et
        -0x19t
        0x37t
        -0x76t
        0x18t
        -0x7ft
        -0x20t
        -0x1t
    .end array-data

    :array_c
    .array-data 1
        0x1t
        0x2at
        0x0t
        0x2ct
        0x30t
        0x32t
        0x39t
        0xet
        0x5dt
        0x9t
        0x5et
        0xft
    .end array-data

    :array_d
    .array-data 1
        -0x32t
        -0x31t
        -0x71t
        -0x3et
        -0x27t
        -0x5t
        -0x22t
        0x43t
    .end array-data

    :array_e
    .array-data 1
        0x36t
        0x23t
        0x9t
        0x2dt
        0x75t
        0x16t
        0x37t
        0x4dt
        0x11t
        0x1at
        0x5ct
        0x19t
        0x1dt
        0x2at
        0xat
        0x74t
        0x75t
        0x20t
        0x0t
        0x27t
        0x3at
        0x10t
        0x3dt
        0x4dt
        0x11t
        0x1t
        0x57t
        0x1ct
        0x7t
        0x2ct
        0xat
        0x74t
        0x75t
        0x35t
        0xct
        0x35t
        0x3dt
        0x42t
        0x3bt
        0x2t
        0x44t
        0x7t
        0x4ct
        0x1et
        0x1t
        0x29t
        0xat
    .end array-data

    :array_f
    .array-data 1
        0x47t
        -0x62t
        0x40t
        -0xat
        0x49t
        -0x49t
        -0x5t
        0x73t
    .end array-data
.end method
