.class public final Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$createPopupSliderSection$seekBar$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView;->createPopupSliderSection(ILjava/lang/String;IILkotlin/jvm/functions/Function1;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $max:I

.field final synthetic $onProgressChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$createPopupSliderSection$seekBar$1$1;->$onProgressChanged:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$createPopupSliderSection$seekBar$1$1;->$max:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$createPopupSliderSection$seekBar$1$1;->$onProgressChanged:Lkotlin/jvm/functions/Function1;

    const/4 p3, 0x0

    iget p0, p0, Lcom/deepalhome/launcher/widget/custom/CustomTireCardHostView$createPopupSliderSection$seekBar$1$1;->$max:I

    invoke-static {p2, p3, p0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
