.class public final Lcom/xiaobu/desktop/ui/activity/MainActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/activity/MainActivity;->z4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/activity/MainActivity;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xiaobu/desktop/ui/activity/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$d;->c:Lcom/xiaobu/desktop/ui/activity/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xiaobu/desktop/ui/activity/MainActivity;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/activity/MainActivity$d;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xiaobu/desktop/ui/activity/MainActivity;J)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity$d;->d(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    return-void
.end method

.method public static final c(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xiaobu/desktop/ui/activity/MainActivity;J)V
    .locals 0

    .line 1
    const/16 p2, 0x8

    .line 2
    .line 3
    const/16 p3, 0x2d

    .line 4
    .line 5
    new-array p3, p3, [B

    .line 6
    .line 7
    fill-array-data p3, :array_0

    .line 8
    .line 9
    .line 10
    new-array p2, p2, [B

    .line 11
    .line 12
    fill-array-data p2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lcom/xiaobu/desktop/ui/activity/q0;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Lcom/xiaobu/desktop/ui/activity/q0;-><init>(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        0xet
        0x12t
        0x56t
        0x61t
        0x13t
        0xbt
        0x2at
        0x1et
        0x42t
        0x2et
        0x4bt
        0xbt
        0x5t
        0x22t
        0x32t
        0x73t
        0x34t
        0x21t
        0x11t
        0x28t
        0x23t
        0xbt
        0x2ct
        0x14t
        0x16t
        0xet
        0x50t
        0x18t
        0x1bt
        0x33t
        0x4ft
        0x35t
        0x27t
        0x23t
        0x8t
        0x24t
        0x75t
        0x1t
        0x39t
        0x1t
        0x5at
        0xat
        0x58t
        0x9t
        0x3t
    .end array-data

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
    nop

    .line 59
    :array_1
    .array-data 1
        -0x3dt
        0x25t
        0x67t
        -0x41t
        0x5ft
        0x4ft
        0x73t
        -0x49t
    .end array-data
.end method

.method public static final d(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->C3(Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/16 v0, 0x26

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    new-array v1, v1, [B

    .line 32
    .line 33
    fill-array-data v1, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/activity/MainActivity$d;->c:Lcom/xiaobu/desktop/ui/activity/MainActivity;

    .line 50
    .line 51
    new-instance v3, Lcom/xiaobu/desktop/ui/activity/p0;

    .line 52
    .line 53
    invoke-direct {v3, v1, v2}, Lcom/xiaobu/desktop/ui/activity/p0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xiaobu/desktop/ui/activity/MainActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    return v0

    .line 61
    :array_0
    .array-data 1
        0xet
        0x12t
        0x56t
        0x61t
        0x13t
        0xbt
        0x2at
        0x1et
        0x42t
        0x2et
        0x4bt
        0xbt
        0x5t
        0x22t
        0x32t
        0x73t
        0x34t
        0x21t
        0x11t
        0x28t
        0x23t
        0xbt
        0x2ct
        0x14t
        0x16t
        0xet
        0x50t
        0x18t
        0x1bt
        0x33t
        0x4ft
        0x23t
        0x27t
        0x27t
        0x21t
        0x33t
        0x34t
        0x15t
    .end array-data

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
    nop

    .line 85
    :array_1
    .array-data 1
        0x5t
        0x69t
        0x5ct
        -0x8t
        0x3ct
        0x77t
        -0x1ft
        -0x44t
    .end array-data
.end method
