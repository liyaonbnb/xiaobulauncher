.class public final synthetic Lcom/xiaobu/desktop/utils/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Lcom/xiaobu/desktop/utils/q2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Lcom/xiaobu/desktop/utils/q2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/utils/p2;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/xiaobu/desktop/utils/p2;->b:Lcom/xiaobu/desktop/utils/q2;

    return-void
.end method


# virtual methods
.method public final onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/p2;->a:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/xiaobu/desktop/utils/p2;->b:Lcom/xiaobu/desktop/utils/q2;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/xiaobu/desktop/utils/q2;->b(Ljava/lang/Integer;Lcom/xiaobu/desktop/utils/q2;Landroid/media/SoundPool;II)V

    return-void
.end method
