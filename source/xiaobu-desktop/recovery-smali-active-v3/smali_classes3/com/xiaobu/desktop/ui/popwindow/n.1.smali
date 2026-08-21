.class public final synthetic Lcom/xiaobu/desktop/ui/popwindow/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/data/CarWindowSelectData;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/data/CarWindowSelectData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/n;->a:Lcom/xiaobu/desktop/data/CarWindowSelectData;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/n;->a:Lcom/xiaobu/desktop/data/CarWindowSelectData;

    invoke-static {v0, p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/CarWindowSelectDialog$a;->d1(Lcom/xiaobu/desktop/data/CarWindowSelectData;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
