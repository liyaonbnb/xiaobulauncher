.class public final Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;
.super Ljava/lang/Object;
.source "ArcfoxClimatePopupBridge.java"


# static fields
.field private static final MAIN:Landroid/os/Handler;

.field private static final MAX_FAN_LEVEL:I = 0x7

.field private static final TAG:Ljava/lang/String; = "ArcfoxClimatePopup"

.field private static fanIcon:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private static fanItem:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static fanValue:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private static powerIcon:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private static powerItem:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static powerLabel:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 29
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->MAIN:Landroid/os/Handler;

    .line 31
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->powerItem:Ljava/lang/ref/WeakReference;

    .line 32
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->powerIcon:Ljava/lang/ref/WeakReference;

    .line 33
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->powerLabel:Ljava/lang/ref/WeakReference;

    .line 34
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->fanItem:Ljava/lang/ref/WeakReference;

    .line 35
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->fanIcon:Ljava/lang/ref/WeakReference;

    .line 36
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->fanValue:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()V
    .locals 0

    .line 26
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->renderActualState()V

    return-void
.end method

.method static synthetic access$100(Z)Z
    .locals 0

    .line 26
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->sendPower(Z)Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(ZI)V
    .locals 0

    .line 26
    invoke-static {p0, p1}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->renderState(ZI)V

    return-void
.end method

.method static synthetic access$300(Landroid/view/View;)V
    .locals 0

    .line 26
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->feedback(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$400(Ljava/lang/Object;)V
    .locals 0

    .line 26
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->resetAutoClose(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$500(ILandroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 26
    invoke-static {p0, p1, p2}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->adjustFan(ILandroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method private static adjustFan(ILandroid/view/View;Ljava/lang/Object;)V
    .locals 3

    .line 199
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->getHvacFanLevel()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v2, 0x7

    add-int/2addr p0, v0

    .line 200
    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-eq p0, v0, :cond_1

    .line 201
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->sendFan(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-lez p0, :cond_0

    const/4 v1, 0x1

    .line 202
    :cond_0
    invoke-static {v1, p0}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->renderState(ZI)V

    .line 203
    invoke-static {p1}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->feedback(Landroid/view/View;)V

    .line 205
    :cond_1
    invoke-static {p2}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->resetAutoClose(Ljava/lang/Object;)V

    return-void
.end method

.method public static bind(Ljava/lang/Object;)V
    .locals 7

    .line 42
    const-string v0, "ArcfoxClimatePopup"

    .line 0
    const-string v1, "popup bound controls="

    if-nez p0, :cond_0

    return-void

    .line 44
    :cond_0
    :try_start_0
    const-string v2, "binding"

    invoke-static {p0, v2}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->readField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 46
    :cond_1
    const-string v3, "modeLayout"

    invoke-static {v2, v3}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->readField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 47
    instance-of v4, v3, Landroid/widget/LinearLayout;

    if-nez v4, :cond_2

    return-void

    .line 48
    :cond_2
    check-cast v3, Landroid/widget/LinearLayout;

    .line 49
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 51
    const-string v5, "gearLayout"

    invoke-static {v2, v5}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->readField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 52
    instance-of v5, v2, Landroid/view/View;

    if-eqz v5, :cond_3

    .line 53
    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_4

    .line 55
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x1

    .line 56
    invoke-virtual {v2, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 59
    :cond_4
    invoke-static {v3}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->findAutoItem(Landroid/widget/LinearLayout;)Landroid/view/View;

    move-result-object v2

    .line 60
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViews()V

    if-eqz v2, :cond_5

    .line 62
    invoke-static {v2, v5}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->normalizeItemLayout(Landroid/view/View;I)V

    .line 63
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 66
    :cond_5
    invoke-static {v4, p0}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->buildPowerItem(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    .line 67
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 68
    invoke-static {v4, p0}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->buildFanItem(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 69
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->renderActualState()V

    .line 70
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 72
    const-string v1, "popup bind failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method private static buildFanItem(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;
    .locals 10

    .line 140
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 141
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0xa2

    .line 142
    invoke-static {p0, v2}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->dp(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0x58

    invoke-static {p0, v3}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x6

    .line 143
    invoke-static {p0, v2}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    .line 145
    invoke-static {p0, v1}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->itemBackground(Landroid/content/Context;Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 147
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x11

    .line 148
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 149
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 150
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    const-string v1, "-"

    invoke-static {p0, v1}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->symbolButton(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    .line 154
    const-string v5, "\u98ce\u901f\u51cf\u5c0f"

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 155
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x2a

    invoke-static {p0, v6}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-direct {v5, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    .line 159
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 160
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 161
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x4e

    invoke-static {p0, v7}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->dp(Landroid/content/Context;I)I

    move-result v7

    invoke-direct {v3, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 165
    const-string v7, "ic_climate_fan_speed"

    const-string v8, "drawable"

    invoke-static {p0, v7, v8}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->identifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_0

    .line 166
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 167
    :cond_0
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 168
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x1c

    invoke-static {p0, v8}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->dp(Landroid/content/Context;I)I

    move-result v9

    invoke-static {p0, v8}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    const-string v7, "--"

    const/high16 v8, 0x41500000    # 13.0f

    invoke-static {p0, v7, v8}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->text(Landroid/content/Context;Ljava/lang/String;F)Landroid/widget/TextView;

    move-result-object v7

    .line 171
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v9, 0x5

    .line 173
    invoke-static {p0, v9}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->dp(Landroid/content/Context;I)I

    move-result v9

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 174
    invoke-virtual {v5, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    const-string v5, "+"

    invoke-static {p0, v5}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->symbolButton(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    .line 177
    const-string v8, "\u98ce\u901f\u589e\u5927"

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 178
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0, v6}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->dp(Landroid/content/Context;I)I

    move-result p0

    invoke-direct {v8, p0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    new-instance p0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge$3;

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    new-instance p0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge$4;

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge$4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->fanItem:Ljava/lang/ref/WeakReference;

    .line 193
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->fanIcon:Ljava/lang/ref/WeakReference;

    .line 194
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->fanValue:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method private static buildPowerItem(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;
    .locals 7

    .line 97
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x6

    .line 98
    invoke-static {p0, v1}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v2}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->normalizeItemLayout(Landroid/view/View;I)V

    const/4 v2, 0x0

    .line 99
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setSoundEffectsEnabled(Z)V

    const/4 v2, 0x1

    .line 100
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 101
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 103
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 104
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x11

    .line 105
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 106
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 110
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 111
    const-string v4, "ic_xiaobu_climate_power"

    const-string v5, "drawable"

    invoke-static {p0, v4, v5}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->identifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_0

    .line 112
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 113
    :cond_0
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x22

    invoke-static {p0, v5}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-static {p0, v5}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    const-string v4, "\u603b\u5f00\u5173"

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {p0, v4, v5}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->text(Landroid/content/Context;Ljava/lang/String;F)Landroid/widget/TextView;

    move-result-object v4

    .line 116
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 118
    invoke-static {p0, v1}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->dp(Landroid/content/Context;I)I

    move-result p0

    iput p0, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 119
    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    new-instance p0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge$2;

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->powerItem:Ljava/lang/ref/WeakReference;

    .line 134
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->powerIcon:Ljava/lang/ref/WeakReference;

    .line 135
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->powerLabel:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method private static color(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 1

    .line 334
    const-string v0, "color"

    invoke-static {p0, p1, v0}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->identifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 335
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p2

    :goto_0
    return p2
.end method

.method private static dp(Landroid/content/Context;I)I
    .locals 0

    int-to-float p1, p1

    .line 345
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static feedback(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 306
    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    const/4 v0, 0x3

    .line 307
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method private static findAutoItem(Landroid/widget/LinearLayout;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    .line 88
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 89
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 91
    const-string v3, "AUTO"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findByName(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;
    .locals 1

    .line 329
    const-string v0, "id"

    invoke-static {p1, p2, v0}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->identifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 330
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static identifier(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 325
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static isNight(Landroid/content/Context;)Z
    .locals 1

    .line 339
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static itemBackground(Landroid/content/Context;Z)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 277
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 278
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v2, 0x12

    .line 279
    invoke-static {p0, v2}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->dp(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p1, :cond_1

    .line 281
    const-string p1, "climate_control_active"

    const v1, -0xd07301

    invoke-static {p0, p1, v1}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    .line 282
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->isNight(Landroid/content/Context;)Z

    move-result p0

    const/16 v1, 0x18

    if-eqz p0, :cond_0

    const/16 p0, 0x24

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const v2, 0xffffff

    and-int/2addr p1, v2

    shl-int/2addr p0, v1

    or-int/2addr p0, p1

    .line 283
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_1

    .line 285
    :cond_1
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_1
    return-object v0
.end method

.method private static normalizeItemLayout(Landroid/view/View;I)V
    .locals 4

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 245
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x4e

    .line 246
    invoke-static {v0, v2}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->dp(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0x58

    invoke-static {v0, v3}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->dp(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 247
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 248
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static onVehicleStateChanged()V
    .locals 2

    .line 78
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 79
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->renderActualState()V

    goto :goto_0

    .line 81
    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge$1;

    invoke-direct {v1}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge$1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static readField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 311
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    .line 314
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 315
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 316
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 318
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static renderActualState()V
    .locals 2

    .line 209
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->getHvacFanLevel()I

    move-result v0

    .line 210
    invoke-static {}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->isHvacPowerOn()Z

    move-result v1

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->renderState(ZI)V

    return-void
.end method

.method private static renderState(ZI)V
    .locals 13

    .line 214
    sget-object v0, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->powerItem:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 215
    sget-object v1, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->powerIcon:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 216
    sget-object v2, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->powerLabel:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 217
    sget-object v3, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->fanItem:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 218
    sget-object v4, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->fanIcon:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    .line 219
    sget-object v5, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->fanValue:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    if-eqz v4, :cond_a

    if-nez v5, :cond_0

    goto/16 :goto_7

    .line 223
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    .line 224
    invoke-static {v6}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->isNight(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "icon_night"

    goto :goto_0

    :cond_1
    const-string v7, "icon_day"

    :goto_0
    const v8, -0xcdcdce

    invoke-static {v6, v7, v8}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v7

    .line 225
    const-string v8, "climate_control_active"

    const v9, -0xd07301

    invoke-static {v6, v8, v9}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->color(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ltz p1, :cond_2

    move v11, v9

    goto :goto_1

    :cond_2
    move v11, v10

    :goto_1
    if-eqz v11, :cond_3

    if-lez p1, :cond_3

    goto :goto_2

    :cond_3
    move v9, v10

    :goto_2
    if-eqz p0, :cond_4

    move v10, v8

    goto :goto_3

    :cond_4
    move v10, v7

    .line 229
    :goto_3
    invoke-static {v6, p0}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->itemBackground(Landroid/content/Context;Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 230
    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v12

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 231
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextColor(I)V

    if-nez v11, :cond_5

    .line 232
    const-string p0, "\u7a7a\u8c03\u72b6\u6001\u672a\u77e5"

    goto :goto_4

    :cond_5
    if-eqz p0, :cond_6

    .line 233
    const-string p0, "\u7a7a\u8c03\u5df2\u5f00\u542f"

    goto :goto_4

    :cond_6
    const-string p0, "\u7a7a\u8c03\u5df2\u5173\u95ed"

    .line 232
    :goto_4
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_7

    move v7, v8

    .line 236
    :cond_7
    invoke-static {v6, v9}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->itemBackground(Landroid/content/Context;Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 237
    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 238
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 239
    const-string p0, "\u6863"

    if-gez p1, :cond_8

    const-string v0, "--"

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-gez p1, :cond_9

    .line 240
    const-string p0, "\u98ce\u901f\u72b6\u6001\u672a\u77e5"

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u98ce\u901f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_6
    invoke-virtual {v3, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_7
    return-void
.end method

.method private static resetAutoClose(Ljava/lang/Object;)V
    .locals 4

    .line 300
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "resetAutoClose"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static sendFan(I)Z
    .locals 0

    .line 295
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->setHvacFanLevel(I)Z

    move-result p0

    return p0
.end method

.method private static sendPower(Z)Z
    .locals 0

    .line 291
    invoke-static {p0}, Lcom/deepalhome/launcher/ArcfoxVehicleBridge;->setHvacPower(Z)Z

    move-result p0

    return p0
.end method

.method private static symbolButton(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 3

    const/high16 v0, 0x41f00000    # 30.0f

    .line 252
    invoke-static {p0, p1, v0}, Lcom/deepalhome/launcher/ArcfoxClimatePopupBridge;->text(Landroid/content/Context;Ljava/lang/String;F)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x11

    .line 253
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x1

    .line 254
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 255
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 256
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 257
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v2, 0x101045c

    invoke-virtual {p0, v2, v1, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz p0, :cond_0

    .line 260
    iget p0, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_0
    return-object p1
.end method

.method private static text(Landroid/content/Context;Ljava/lang/String;F)Landroid/widget/TextView;
    .locals 1

    .line 266
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 267
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x2

    .line 268
    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 p0, 0x11

    .line 269
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p0, 0x0

    .line 270
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 p1, 0x1

    .line 271
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 272
    const-string p1, "sans-serif-medium"

    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object v0
.end method
