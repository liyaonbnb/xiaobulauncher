.class public final Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;
    .locals 2
    .annotation build LU8/m;
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->z()Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-class v0, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->z()Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->h:Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow$a;

    .line 17
    .line 18
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->G(Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    sget-object v1, Lr7/Z0;->a:Lr7/Z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    monitor-exit v0

    .line 34
    throw v1

    .line 35
    :cond_1
    :goto_2
    invoke-static {}, Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;->z()Lcom/xiaobu/desktop/ui/popwindow/CustomLinkageRulesPopNewWindow;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
