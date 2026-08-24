.class public final synthetic Lcom/deepalhome/launcher/music/LegacyMusicBar$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/deepalhome/launcher/music/LegacyMusicBar;


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/music/LegacyMusicBar;I)V
    .locals 0

    iput p2, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/music/LegacyMusicBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/music/LegacyMusicBar;

    iget p0, p0, Lcom/deepalhome/launcher/music/LegacyMusicBar$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/deepalhome/launcher/music/LegacyMusicBar;->lastCoverDrawable:Landroid/graphics/drawable/Drawable;

    const-string p0, "this$0"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicBarLegacyBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicBarLegacyBinding;->playBtn:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/MusicBarLegacyBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/MusicBarLegacyBinding;->loadingPb:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    sget-object p0, Lcom/deepalhome/launcher/music/LegacyMusicBar;->lastCoverDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/music/LegacyMusicBar;->refreshBindingState()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
