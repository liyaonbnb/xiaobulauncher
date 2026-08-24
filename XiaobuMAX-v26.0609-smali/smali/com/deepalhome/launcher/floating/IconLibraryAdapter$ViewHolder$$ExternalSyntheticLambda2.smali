.class public final synthetic Lcom/deepalhome/launcher/floating/IconLibraryAdapter$ViewHolder$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/deepalhome/launcher/floating/IconLibraryAdapter;

.field public final synthetic f$1:Lcom/deepalhome/launcher/floating/CachedIcon;


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/floating/IconLibraryAdapter;Lcom/deepalhome/launcher/floating/CachedIcon;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/floating/IconLibraryAdapter$ViewHolder$$ExternalSyntheticLambda2;->f$0:Lcom/deepalhome/launcher/floating/IconLibraryAdapter;

    iput-object p2, p0, Lcom/deepalhome/launcher/floating/IconLibraryAdapter$ViewHolder$$ExternalSyntheticLambda2;->f$1:Lcom/deepalhome/launcher/floating/CachedIcon;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/deepalhome/launcher/floating/IconLibraryAdapter$ViewHolder$$ExternalSyntheticLambda2;->f$0:Lcom/deepalhome/launcher/floating/IconLibraryAdapter;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$icon"

    iget-object p0, p0, Lcom/deepalhome/launcher/floating/IconLibraryAdapter$ViewHolder$$ExternalSyntheticLambda2;->f$1:Lcom/deepalhome/launcher/floating/CachedIcon;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/deepalhome/launcher/floating/IconLibraryAdapter;->onIconLongClick:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
