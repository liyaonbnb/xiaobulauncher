.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$e;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.setting.child_item.SettingChildSelectItemVH$initView$1$4$2"
    f = "SettingChildSelectItemVH.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N;->h(Lcom/xiaobu/desktop/data/SettingSwitchItemData;)V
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


# instance fields
.field label:I


# direct methods
.method public constructor <init>(LB7/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, LD7/q;-><init>(ILB7/f;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 1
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
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$e;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$e;-><init>(LB7/f;)V

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$e;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$e;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$e;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/child_item/N$e;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0xaf

    .line 12
    .line 13
    new-array p1, p1, [B

    .line 14
    .line 15
    fill-array-data p1, :array_0

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lf6/b;->r()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lf6/b;->s(Landroid/content/Context;)Lf6/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lf6/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const/16 v0, 0x2f

    .line 46
    .line 47
    new-array v0, v0, [B

    .line 48
    .line 49
    fill-array-data v0, :array_2

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    new-array v1, v1, [B

    .line 55
    .line 56
    fill-array-data v1, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :array_0
    .array-data 1
        0x26t
        0x27t
        0x11t
        0x35t
        0x3ct
        0xct
        0x3ft
        0x1et
        0x16t
        0x18t
        0x4ct
        0x1et
        0x48t
        0x20t
        0x3t
        0x3ct
        0x37t
        0x23t
        0x9t
        0x61t
        0x25t
        0xdt
        0x34t
        0x4t
        0x55t
        0x11t
        0x66t
        0x9t
        0x7t
        0x29t
        0x1bt
        0x21t
        0x3at
        0x2et
        0x45t
        0x28t
        0x38t
        0xft
        0x3dt
        0x1ft
        0x45t
        0x1t
        0x4ft
        0xft
        0x46t
        0x21t
        0x1at
        0x3ft
        0x39t
        0x7ft
        0x6t
        0x2et
        0x38t
        0x4ct
        0x34t
        0x0t
        0x4ft
        0x46t
        0x5dt
        0xft
        0x1bt
        0x2ct
        0x1bt
        0x3ct
        0x25t
        0x6et
        0x6t
        0x2et
        0x38t
        0x4ct
        0x3at
        0x14t
        0x52t
        0x46t
        0x5at
        0xbt
        0x1at
        0x34t
        0xat
        0x27t
        0x21t
        0x2bt
        0xbt
        0x26t
        0x26t
        0x4et
        0x3bt
        0x2t
        0x5bt
        0x46t
        0x5bt
        0x13t
        0xct
        0x69t
        0xet
        0x26t
        0x21t
        0x2dt
        0x13t
        0x2et
        0x3ct
        0x1t
        0x3dt
        0x41t
        0x55t
        0x7t
        0x54t
        0x44t
        0xat
        0x3et
        0xbt
        0x7dt
        0x37t
        0x2et
        0x10t
        0x24t
        0x21t
        0xdt
        0x37t
        0x19t
        0x5et
        0xbt
        0x58t
        0x6t
        0x4t
        0x6bt
        0xct
        0x3ct
        0x38t
        0x6ct
        0x7t
        0x38t
        0x31t
        0x4ct
        0x3bt
        0x18t
        0x45t
        0x1ct
        0x56t
        0x7t
        0x1bt
        0x22t
        0x1dt
        0x25t
        0x30t
        0x30t
        0x49t
        0x22t
        0x3at
        0xft
        0x76t
        0xct
        0x58t
        0xct
        0x4bt
        0x5t
        0x1t
        0x23t
        0x41t
        0x23t
        0x34t
        0x21t
        0xet
        0x20t
        0x32t
        0x7t
        0x31t
        0x3t
        0x45t
        0x1ct
        0x58t
        0x6t
        0x4t
        0x22t
        0x1dt
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :array_1
    .array-data 1
        0x0t
        0x5ct
        0x71t
        0x8t
        -0x2t
        0x1ct
        0x2t
        0x4at
    .end array-data

    :array_2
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

    :array_3
    .array-data 1
        -0x7at
        0x6at
        0xft
        0x2bt
        -0x35t
        -0x76t
        0x47t
        -0x7ct
    .end array-data
.end method
