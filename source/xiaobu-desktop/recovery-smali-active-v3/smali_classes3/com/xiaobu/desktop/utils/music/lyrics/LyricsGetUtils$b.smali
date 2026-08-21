.class public final Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;
.super LD7/d;
.source "SourceFile"


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.utils.music.lyrics.LyricsGetUtils"
    f = "LyricsGetUtils.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x5f
    }
    m = "checkInCache"
    n = {
        "lyricsQuery",
        "success",
        "error"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->q(Lcom/xiaobu/desktop/data/LyricsQuery;LO7/l;LO7/a;LB7/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;->this$0:Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LD7/d;-><init>(LB7/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;->label:I

    iget-object p1, p0, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils$b;->this$0:Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;->n(Lcom/xiaobu/desktop/utils/music/lyrics/LyricsGetUtils;Lcom/xiaobu/desktop/data/LyricsQuery;LO7/l;LO7/a;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
