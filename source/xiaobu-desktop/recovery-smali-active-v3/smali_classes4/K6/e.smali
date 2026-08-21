.class public final synthetic LK6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/view/DsColorPickerView;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/view/DsColorPickerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK6/e;->a:Lcom/xiaobu/desktop/view/DsColorPickerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LK6/e;->a:Lcom/xiaobu/desktop/view/DsColorPickerView;

    invoke-static {v0}, Lcom/xiaobu/desktop/view/DsColorPickerView;->a(Lcom/xiaobu/desktop/view/DsColorPickerView;)V

    return-void
.end method
