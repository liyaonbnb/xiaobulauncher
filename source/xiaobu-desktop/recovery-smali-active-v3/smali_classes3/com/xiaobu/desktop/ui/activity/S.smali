.class public final synthetic Lcom/xiaobu/desktop/ui/activity/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Lcom/xiaobu/desktop/ui/activity/MainActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/xiaobu/desktop/ui/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xiaobu/desktop/ui/activity/S;->a:I

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/activity/S;->c:Lcom/xiaobu/desktop/ui/activity/MainActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/activity/S;->a:I

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/activity/S;->c:Lcom/xiaobu/desktop/ui/activity/MainActivity;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/ui/activity/MainActivity;->r3(ILcom/xiaobu/desktop/ui/activity/MainActivity;Ljava/lang/String;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
