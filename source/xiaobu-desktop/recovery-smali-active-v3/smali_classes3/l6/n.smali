.class public final synthetic Ll6/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ll6/r;


# direct methods
.method public synthetic constructor <init>(Ll6/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/n;->a:Ll6/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll6/n;->a:Ll6/r;

    invoke-static {v0, p1}, Ll6/r;->p(Ll6/r;Landroid/view/View;)V

    return-void
.end method
