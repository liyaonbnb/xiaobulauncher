.class public final Lcom/deepalhome/launcher/window/WindowsView$applyFinalWindowSizes$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $completedAnimations:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $finished:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $runningAnimations:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lcom/deepalhome/launcher/window/WindowsView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/deepalhome/launcher/window/WindowsView;)V
    .locals 0

    iput-object p2, p0, Lcom/deepalhome/launcher/window/WindowsView$applyFinalWindowSizes$1$1;->$completedAnimations:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p1, p0, Lcom/deepalhome/launcher/window/WindowsView$applyFinalWindowSizes$1$1;->$finished:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/deepalhome/launcher/window/WindowsView$applyFinalWindowSizes$1$1;->$runningAnimations:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/deepalhome/launcher/window/WindowsView$applyFinalWindowSizes$1$1;->this$0:Lcom/deepalhome/launcher/window/WindowsView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/deepalhome/launcher/window/WindowsView$applyFinalWindowSizes$1$1;->$completedAnimations:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/deepalhome/launcher/window/WindowsView$applyFinalWindowSizes$1$1;->$finished:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/deepalhome/launcher/window/WindowsView$applyFinalWindowSizes$1$1;->$runningAnimations:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, Lcom/deepalhome/launcher/window/WindowsView$applyFinalWindowSizes$1$1;->this$0:Lcom/deepalhome/launcher/window/WindowsView;

    invoke-static {v1, v0, v2, p0}, Lcom/deepalhome/launcher/window/WindowsView;->access$applyFinalWindowSizes$finishIfReady(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/deepalhome/launcher/window/WindowsView;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
