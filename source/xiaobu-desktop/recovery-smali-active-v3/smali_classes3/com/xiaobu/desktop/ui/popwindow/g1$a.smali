.class public final Lcom/xiaobu/desktop/ui/popwindow/g1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/ui/popwindow/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDesktopAutomationShortcutPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopAutomationShortcutPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/DesktopAutomationShortcutPopWindow$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,322:1\n1#2:323\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDesktopAutomationShortcutPopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopAutomationShortcutPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/DesktopAutomationShortcutPopWindow$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,322:1\n1#2:323\n*E\n"
    }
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
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/g1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xiaobu/desktop/ui/popwindow/g1;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/ui/popwindow/g1;->v()Lcom/xiaobu/desktop/ui/popwindow/g1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/ui/popwindow/g1;->v()Lcom/xiaobu/desktop/ui/popwindow/g1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/g1;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/popwindow/g1;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/xiaobu/desktop/ui/popwindow/g1;->e:Lcom/xiaobu/desktop/ui/popwindow/g1$a;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/xiaobu/desktop/ui/popwindow/g1;->w(Lcom/xiaobu/desktop/ui/popwindow/g1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :goto_1
    monitor-exit p0

    .line 30
    throw v0

    .line 31
    :cond_1
    return-object v0
.end method
