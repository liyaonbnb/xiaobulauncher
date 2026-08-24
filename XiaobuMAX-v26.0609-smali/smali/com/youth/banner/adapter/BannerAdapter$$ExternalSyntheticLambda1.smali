.class public final synthetic Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public final synthetic f$1:Ljava/lang/Object;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda1;->$r8$classId:I

    iput-object p1, p0, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda1;->f$0:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput-object p2, p0, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput p3, p0, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda1;->f$2:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda1;->f$0:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast v0, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$data"

    iget-object v1, p0, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast v1, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;->toggleSelection(Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;)V

    iget p0, p0, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda1;->f$2:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void

    :pswitch_0
    const-string p1, "this$0"

    iget-object v0, p0, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda1;->f$0:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast v0, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$data"

    iget-object v1, p0, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast v1, Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/deepalhome/launcher/wallpaper/WallpaperManagementAdapter;->toggleSelection(Lcom/deepalhome/launcher/wallpaper/DownloadedWallpaper;)V

    iget p0, p0, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda1;->f$2:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iget v1, p0, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda1;->f$2:I

    iget-object p0, p0, Lcom/youth/banner/adapter/BannerAdapter$$ExternalSyntheticLambda1;->f$0:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    check-cast p0, Lcom/youth/banner/adapter/BannerAdapter;

    invoke-static {p0, v0, v1, p1}, Lcom/youth/banner/adapter/BannerAdapter;->$r8$lambda$-nGrojxBcj9Tvo--O0afYP75Vko(Lcom/youth/banner/adapter/BannerAdapter;Ljava/lang/Object;ILandroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
