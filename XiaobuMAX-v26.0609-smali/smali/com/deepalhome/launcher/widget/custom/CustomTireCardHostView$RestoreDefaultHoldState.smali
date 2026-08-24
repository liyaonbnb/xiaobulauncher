.class final Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RestoreDefaultHoldState"
.end annotation


# instance fields
.field private final completeRunnable:Ljava/lang/Runnable;

.field private completed:Z

.field private final progressView:Landroid/view/View;

.field private final row:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;Z)V
    .locals 1

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completeRunnable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->row:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->progressView:Landroid/view/View;

    .line 4
    iput-object p3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->completeRunnable:Ljava/lang/Runnable;

    .line 5
    iput-boolean p4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->completed:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;-><init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;ZILjava/lang/Object;)Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->row:Landroid/view/View;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->progressView:Landroid/view/View;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->completeRunnable:Ljava/lang/Runnable;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->completed:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->copy(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;Z)Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->row:Landroid/view/View;

    return-object p0
.end method

.method public final component2()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->progressView:Landroid/view/View;

    return-object p0
.end method

.method public final component3()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->completeRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->completed:Z

    return p0
.end method

.method public final copy(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;Z)Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;
    .locals 0

    const-string p0, "row"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "progressView"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "completeRunnable"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;-><init>(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->row:Landroid/view/View;

    iget-object v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->row:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->progressView:Landroid/view/View;

    iget-object v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->progressView:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->completeRunnable:Ljava/lang/Runnable;

    iget-object v3, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->completeRunnable:Ljava/lang/Runnable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->completed:Z

    iget-boolean p1, p1, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->completed:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCompleteRunnable()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->completeRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public final getCompleted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->completed:Z

    return p0
.end method

.method public final getProgressView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->progressView:Landroid/view/View;

    return-object p0
.end method

.method public final getRow()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->row:Landroid/view/View;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->row:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->progressView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->completeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->completed:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final setCompleted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->completed:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RestoreDefaultHoldState(row="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->row:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->progressView:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", completeRunnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->completeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", completed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$RestoreDefaultHoldState;->completed:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
