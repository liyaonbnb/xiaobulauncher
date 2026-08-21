.class public final synthetic LK6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/q;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/view/ConfigSliderView;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/view/ConfigSliderView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK6/c;->a:Lcom/xiaobu/desktop/view/ConfigSliderView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LK6/c;->a:Lcom/xiaobu/desktop/view/ConfigSliderView;

    check-cast p1, Lcom/litao/slider/NiftySlider;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {v0, p1, p2, p3}, Lcom/xiaobu/desktop/view/ConfigSliderView;->O(Lcom/xiaobu/desktop/view/ConfigSliderView;Lcom/litao/slider/NiftySlider;IZ)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
