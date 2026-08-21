.class public final Lcom/xiaobu/desktop/ui/popwindow/w2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/popwindow/w2;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 PipAppSelectPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/PipAppSelectPopWindow\n*L\n1#1,1587:1\n205#2,15:1588\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 PipAppSelectPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/PipAppSelectPopWindow\n*L\n1#1,1587:1\n205#2,15:1588\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp6/k0;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/popwindow/w2;


# direct methods
.method public constructor <init>(Lp6/k0;Lcom/xiaobu/desktop/ui/popwindow/w2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/w2$b;->a:Lp6/k0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/w2$b;->c:Lcom/xiaobu/desktop/ui/popwindow/w2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    const/16 v3, 0xf

    .line 14
    .line 15
    new-array v3, v3, [B

    .line 16
    .line 17
    fill-array-data v3, :array_0

    .line 18
    .line 19
    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    fill-array-data v2, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/w2$b;->a:Lp6/k0;

    .line 39
    .line 40
    iget-object v0, v0, Lp6/k0;->d:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/w2$b;->c:Lcom/xiaobu/desktop/ui/popwindow/w2;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/w2;->l()LO7/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, LO7/a;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/w2$b;->a:Lp6/k0;

    .line 61
    .line 62
    iget-object v0, v0, Lp6/k0;->e:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/w2$b;->c:Lcom/xiaobu/desktop/ui/popwindow/w2;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/w2;->m()LO7/a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-interface {p1}, LO7/a;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/w2$b;->a:Lp6/k0;

    .line 83
    .line 84
    iget-object v0, v0, Lp6/k0;->b:Lcom/xiaobu/desktop/view/MiSansButtonView;

    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/w2$b;->c:Lcom/xiaobu/desktop/ui/popwindow/w2;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/w2;->h()LO7/a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    invoke-interface {p1}, LO7/a;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void

    .line 104
    nop

    .line 105
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
    .end array-data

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
    :array_1
    .array-data 1
        -0x4bt
        -0x23t
        0x3ct
        -0x1bt
        -0x34t
        0x2dt
        -0x3et
        -0x5bt
    .end array-data
.end method
