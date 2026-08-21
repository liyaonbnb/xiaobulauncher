.class public final synthetic Ll6/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ll6/z;


# direct methods
.method public synthetic constructor <init>(Ll6/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/u;->a:Ll6/z;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll6/u;->a:Ll6/z;

    invoke-static {v0, p1}, Ll6/z;->o(Ll6/z;Landroid/view/View;)V

    return-void
.end method
