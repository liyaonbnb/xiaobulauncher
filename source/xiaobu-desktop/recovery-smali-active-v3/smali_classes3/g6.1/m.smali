.class public final synthetic Lg6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lp6/i;


# direct methods
.method public synthetic constructor <init>(Lp6/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/m;->a:Lp6/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg6/m;->a:Lp6/i;

    invoke-static {v0, p1}, Lg6/n;->e1(Lp6/i;Landroid/view/View;)V

    return-void
.end method
