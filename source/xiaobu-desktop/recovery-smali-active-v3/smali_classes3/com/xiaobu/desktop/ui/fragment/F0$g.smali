.class public final Lcom/xiaobu/desktop/ui/fragment/F0$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/fragment/F0;->P2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 DesktopFragmentPipSinglePlus.kt\ncom/xiaobu/desktop/ui/fragment/DesktopFragmentPipSinglePlus\n*L\n1#1,1587:1\n291#2,4:1588\n313#2,23:1592\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 DesktopFragmentPipSinglePlus.kt\ncom/xiaobu/desktop/ui/fragment/DesktopFragmentPipSinglePlus\n*L\n1#1,1587:1\n291#2,4:1588\n313#2,23:1592\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp6/x1;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/fragment/F0;


# direct methods
.method public constructor <init>(Lp6/x1;Lcom/xiaobu/desktop/ui/fragment/F0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/F0$g;->a:Lp6/x1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/fragment/F0$g;->c:Lcom/xiaobu/desktop/ui/fragment/F0;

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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/F0$g;->a:Lp6/x1;

    .line 39
    .line 40
    iget-object v0, v0, Lp6/x1;->m:Landroid/widget/ImageView;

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
    new-instance p1, Lcom/xiaobu/desktop/ui/popwindow/w2;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/xiaobu/desktop/ui/popwindow/w2;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/F0$b;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/F0$g;->c:Lcom/xiaobu/desktop/ui/fragment/F0;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/fragment/F0$g;->a:Lp6/x1;

    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/ui/fragment/F0$b;-><init>(Lcom/xiaobu/desktop/ui/fragment/F0;Lp6/x1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->t(LO7/l;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/F0$c;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/F0$g;->a:Lp6/x1;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/fragment/F0$g;->c:Lcom/xiaobu/desktop/ui/fragment/F0;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/ui/fragment/F0$c;-><init>(Lp6/x1;Lcom/xiaobu/desktop/ui/fragment/F0;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->s(LO7/a;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/F0$d;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/F0$g;->c:Lcom/xiaobu/desktop/ui/fragment/F0;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/fragment/F0$d;-><init>(Lcom/xiaobu/desktop/ui/fragment/F0;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->v(LO7/a;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/F0$e;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/F0$g;->c:Lcom/xiaobu/desktop/ui/fragment/F0;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/fragment/F0$e;-><init>(Lcom/xiaobu/desktop/ui/fragment/F0;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->w(LO7/a;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/F0$f;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/F0$g;->c:Lcom/xiaobu/desktop/ui/fragment/F0;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/fragment/F0$f;-><init>(Lcom/xiaobu/desktop/ui/fragment/F0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->q(LO7/a;)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x4

    .line 108
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->r(I)Lcom/xiaobu/desktop/ui/popwindow/w2;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/w2;->x()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/F0$g;->a:Lp6/x1;

    .line 116
    .line 117
    iget-object v0, v0, Lp6/x1;->i:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/F0$g;->c:Lcom/xiaobu/desktop/ui/fragment/F0;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/fragment/F0;->c3(Lcom/xiaobu/desktop/ui/fragment/F0;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    return-void

    .line 131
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
    :array_1
    .array-data 1
        0x66t
        0x58t
        -0x46t
        -0x16t
        0x3ft
        -0x4bt
        0x78t
        -0x13t
    .end array-data
.end method
