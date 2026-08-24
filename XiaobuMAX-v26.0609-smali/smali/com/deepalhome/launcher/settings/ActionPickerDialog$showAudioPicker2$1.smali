.class public final Lcom/deepalhome/launcher/settings/ActionPickerDialog$showAudioPicker2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $audioList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onSelected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field final synthetic $selectedIndex:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lcom/deepalhome/launcher/settings/ActionPickerDialog;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/deepalhome/launcher/settings/ActionPickerDialog;Ljava/util/ArrayList;Lcom/deepalhome/launcher/settings/ActionPickerDialog$handleOptionSelected$4;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/settings/ActionPickerDialog$showAudioPicker2$1;->$selectedIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/deepalhome/launcher/settings/ActionPickerDialog$showAudioPicker2$1;->this$0:Lcom/deepalhome/launcher/settings/ActionPickerDialog;

    iput-object p3, p0, Lcom/deepalhome/launcher/settings/ActionPickerDialog$showAudioPicker2$1;->$audioList:Ljava/util/List;

    iput-object p4, p0, Lcom/deepalhome/launcher/settings/ActionPickerDialog$showAudioPicker2$1;->$onSelected:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/deepalhome/launcher/settings/ActionPickerDialog$showAudioPicker2$1;->$selectedIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/deepalhome/launcher/settings/ActionPickerDialog$showAudioPicker2$1;->this$0:Lcom/deepalhome/launcher/settings/ActionPickerDialog;

    iget-object p0, p0, Lcom/deepalhome/launcher/settings/ActionPickerDialog;->context:Landroid/content/Context;

    const-string v0, "\u8bf7\u9009\u62e9\u97f3\u9891"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/deepalhome/launcher/settings/ActionPickerDialog$showAudioPicker2$1;->$audioList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/deepalhome/launcher/settings/ActionPickerDialog$showAudioPicker2$1;->$onSelected:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/deepalhome/launcher/task/model/TaskAction$PlayOutAudio;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/deepalhome/launcher/task/model/TaskAction$PlayOutAudio;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
