.class public final Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService$lrcSelectedListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/wcy/lrcview/LrcView$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/service/DesktopFloatingLyricsService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onLrcSelected(Lme/wcy/lrcview/LrcView;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    sget-object p1, Lcom/xiaobu/desktop/utils/music/t;->v:Lcom/xiaobu/desktop/utils/music/t$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/music/t$a;->a()Lcom/xiaobu/desktop/utils/music/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3, p4}, Lcom/xiaobu/desktop/utils/music/t;->m0(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
