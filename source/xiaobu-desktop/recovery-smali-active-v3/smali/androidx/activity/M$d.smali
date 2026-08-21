.class public final Landroidx/activity/M$d;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/a;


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
        "LO7/a<",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/activity/M;


# direct methods
.method public constructor <init>(Landroidx/activity/M;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/M$d;->this$0:Landroidx/activity/M;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/activity/M$d;->invoke()V

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/activity/M$d;->this$0:Landroidx/activity/M;

    invoke-static {v0}, Landroidx/activity/M;->c(Landroidx/activity/M;)V

    return-void
.end method
