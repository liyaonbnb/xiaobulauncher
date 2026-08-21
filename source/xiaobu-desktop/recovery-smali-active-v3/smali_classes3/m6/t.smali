.class public final synthetic Lm6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lm6/v;


# direct methods
.method public synthetic constructor <init>(Lm6/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/t;->a:Lm6/v;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm6/t;->a:Lm6/v;

    invoke-static {v0, p1}, Lm6/v;->n(Lm6/v;Landroid/view/View;)V

    return-void
.end method
