.class public final synthetic LG6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LG6/b;


# direct methods
.method public synthetic constructor <init>(LG6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG6/a;->a:LG6/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG6/a;->a:LG6/b;

    invoke-static {v0, p1}, LG6/b;->a(LG6/b;Landroid/view/View;)V

    return-void
.end method
