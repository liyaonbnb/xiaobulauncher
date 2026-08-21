.class Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl$2;
.super Landroidx/room/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;-><init>(Landroidx/room/v0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/z<",
        "Lcom/xiaobu/desktop/room/MusicInformation;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl$2;->this$0:Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/room/z;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(LN1/f;Ljava/lang/Object;)V
    .locals 0
    .param p1    # LN1/f;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/xiaobu/desktop/room/MusicInformation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/room/dao/MusicInformationDao_Impl$2;->c(LN1/f;Lcom/xiaobu/desktop/room/MusicInformation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2
    .annotation build Lf/P;
    .end annotation

    .line 1
    const/16 v0, 0xf6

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
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :array_0
    .array-data 1
        0x1ct
        0xct
        0x36t
        0x4t
        0x7t
        0x36t
        0x78t
        0x22t
        0x64t
        0x48t
        0x6bt
        0x2ft
        0x38t
        0xbt
        0x2et
        0x10t
        0x10t
        0x62t
        0x2ct
        0xft
        0x1t
        0x2dt
        0x78t
        0xdt
        0x7bt
        0x1dt
        0x4at
        0x3t
        0xbt
        0xet
        0x1t
        0x35t
        0x3at
        0x30t
        0x8t
        0x20t
        0x21t
        0xbt
        0x37t
        0x3t
        0x56t
        0x48t
        0x11t
        0xat
        0x5t
        0x32t
        0x1ct
        0x3at
        0x36t
        0x9t
        0x0t
        0x38t
        0x35t
        0x4et
        0x38t
        0xct
        0x46t
        0x18t
        0x77t
        0xbt
        0x5t
        0x22t
        0xft
        0x7ft
        0x35t
        0x23t
        0x15t
        0x31t
        0x5t
        0x9t
        0x3ft
        0x23t
        0x57t
        0x5t
        0x5ct
        0xat
        0x44t
        0x27t
        0x2t
        0x26t
        0x26t
        0x2bt
        0x6t
        0x0t
        0x20t
        0x16t
        0x30t
        0x2t
        0x44t
        0x8t
        0x15t
        0xat
        0x5t
        0x32t
        0x1ct
        0x3at
        0x36t
        0x16t
        0xct
        0x35t
        0x39t
        0x7t
        0x38t
        0x41t
        0x56t
        0x1ct
        0x56t
        0x1et
        0x9t
        0x2bt
        0x2bt
        0x26t
        0x27t
        0x23t
        0x11t
        0x28t
        0x3at
        0xct
        0x38t
        0x41t
        0x56t
        0x1bt
        0x56t
        0x4t
        0xft
        0xet
        0xbt
        0x33t
        0x79t
        0x22t
        0x4t
        0x2dt
        0x37t
        0x17t
        0x35t
        0x24t
        0x5bt
        0xft
        0x6ct
        0x18t
        0x4t
        0x27t
        0x43t
        0x33t
        0x39t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
        0x38t
        0x41t
        0x56t
        0x4t
        0x40t
        0x18t
        0x1t
        0x24t
        0x1ct
        0x1at
        0x3bt
        0x26t
        0x0t
        0x39t
        0x35t
        0x4et
        0x38t
        0x1t
        0x4ft
        0x1at
        0x50t
        0x9t
        0x1bt
        0x17t
        0x1dt
        0x3ct
        0x32t
        0x30t
        0x0t
        0x32t
        0x26t
        0x2dt
        0x3et
        0xbt
        0x45t
        0xdt
        0x4dt
        0xat
        0x44t
        0x27t
        0x3t
        0x2at
        0x27t
        0x2bt
        0x6t
        0x32t
        0x19t
        0xbt
        0x2bt
        0x19t
        0x75t
        0x7t
        0x57t
        0xct
        0x1t
        0x20t
        0x24t
        0x26t
        0x12t
        0x2dt
        0x10t
        0x21t
        0x7ct
        0x42t
        0xet
        0x2ct
        0x7at
        0x3dt
        0x7ct
        0x39t
        0x48t
        0x6ft
        0x50t
        0x7ft
        0x6at
        0x6et
        0x5at
        0x6dt
        0x6at
        0x4et
        0x67t
        0x41t
        0x9t
        0x44t
        0x6t
        0x46t
        0x57t
        0x6bt
        0x50t
        0x7ft
        0x6at
        0x6et
        0x5at
        0x6dt
        0x6at
        0x4bt
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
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
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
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
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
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
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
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
    .line 147
    .line 148
    nop

    .line 149
    :array_1
    .array-data 1
        -0x5et
        -0x29t
        0x28t
        -0x40t
        0x12t
        0x46t
        0x48t
        -0x5et
    .end array-data
.end method

.method public c(LN1/f;Lcom/xiaobu/desktop/room/MusicInformation;)V
    .locals 3
    .param p1    # LN1/f;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Lcom/xiaobu/desktop/room/MusicInformation;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "statement",
            "entity"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getMusicKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v1}, LN1/f;->l(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getMusicKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1, v1, v0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getAppName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, v1}, LN1/f;->l(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getAppName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p1, v1, v0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getAppPkgName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x3

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p1, v1}, LN1/f;->l(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getAppPkgName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p1, v1, v0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getMusicAuthor()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x4

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-interface {p1, v1}, LN1/f;->l(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getMusicAuthor()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p1, v1, v0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_3
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getMusicTitle()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x5

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    invoke-interface {p1, v1}, LN1/f;->l(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getMusicTitle()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p1, v1, v0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_4
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getTotalDuration()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v1, 0x6

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    invoke-interface {p1, v1}, LN1/f;->l(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getTotalDuration()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p1, v1, v0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_5
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getSongId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v1, 0x7

    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    invoke-interface {p1, v1}, LN1/f;->l(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getSongId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {p1, v1, v0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_6
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getAlbumImgUrl()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/16 v1, 0x8

    .line 132
    .line 133
    if-nez v0, :cond_7

    .line 134
    .line 135
    invoke-interface {p1, v1}, LN1/f;->l(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_7
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getAlbumImgUrl()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {p1, v1, v0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_7
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getLyrics()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/16 v1, 0x9

    .line 151
    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    invoke-interface {p1, v1}, LN1/f;->l(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_8
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getLyrics()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {p1, v1, v0}, LN1/f;->f0(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_8
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getLyricsIndex()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    int-to-long v0, v0

    .line 170
    const/16 v2, 0xa

    .line 171
    .line 172
    invoke-interface {p1, v2, v0, v1}, LN1/f;->j(IJ)V

    .line 173
    .line 174
    .line 175
    const/16 v0, 0xb

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getLyricsProgressOffset()J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    invoke-interface {p1, v0, v1, v2}, LN1/f;->j(IJ)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getLyricsListConfigKuGou()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const/16 v1, 0xc

    .line 189
    .line 190
    if-nez v0, :cond_9

    .line 191
    .line 192
    invoke-interface {p1, v1}, LN1/f;->l(I)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_9
    invoke-virtual {p2}, Lcom/xiaobu/desktop/room/MusicInformation;->getLyricsListConfigKuGou()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-interface {p1, v1, p2}, LN1/f;->f0(ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method
