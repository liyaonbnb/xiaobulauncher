.class public final synthetic Lcom/deepalhome/launcher/settings/AudioSettingsView$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:Lcom/deepalhome/launcher/settings/AudioSettingsView;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/deepalhome/launcher/settings/AudioSettingsView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView$$ExternalSyntheticLambda8;->f$1:Lcom/deepalhome/launcher/settings/AudioSettingsView;

    iput-object p3, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView$$ExternalSyntheticLambda8;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    sget p1, Lcom/deepalhome/launcher/settings/AudioSettingsView;->$r8$clinit:I

    iget-object p1, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    const-string p2, "$selectedIndex"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView$$ExternalSyntheticLambda8;->f$1:Lcom/deepalhome/launcher/settings/AudioSettingsView;

    const-string p4, "this$0"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p1, p2, Lcom/deepalhome/launcher/settings/AudioSettingsView;->carAudioManager:Lcom/koushikdutta/async/Util$8;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/deepalhome/launcher/settings/AudioSettingsView$$ExternalSyntheticLambda8;->f$2:Ljava/util/List;

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioDeviceInfo;

    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result p0

    const-string p3, "traffic_light.wav"

    invoke-virtual {p1, p0, p3, p2}, Lcom/koushikdutta/async/Util$8;->playAssetAudioByDeviceId(ILjava/lang/String;Ljava/lang/Float;)V

    return-void

    :cond_0
    const-string p0, "carAudioManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw p2
.end method
