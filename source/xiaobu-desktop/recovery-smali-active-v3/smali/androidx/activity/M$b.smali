.class public final Landroidx/activity/M$b;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/M;-><init>(Ljava/lang/Runnable;Lt0/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LO7/l<",
        "Landroidx/activity/d;",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/activity/M;


# direct methods
.method public constructor <init>(Landroidx/activity/M;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/M$b;->this$0:Landroidx/activity/M;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/activity/d;

    invoke-virtual {p0, p1}, Landroidx/activity/M$b;->invoke(Landroidx/activity/d;)V

    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    return-object p1
.end method

.method public final invoke(Landroidx/activity/d;)V
    .locals 1

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Landroidx/activity/M$b;->this$0:Landroidx/activity/M;

    invoke-static {v0, p1}, Landroidx/activity/M;->d(Landroidx/activity/M;Landroidx/activity/d;)V

    return-void
.end method
