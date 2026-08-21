.class public final synthetic Lu6/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lu6/E;


# direct methods
.method public synthetic constructor <init>(Lu6/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/D;->a:Lu6/E;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu6/D;->a:Lu6/E;

    invoke-static {v0, p1}, Lu6/E;->v(Lu6/E;Landroid/view/View;)V

    return-void
.end method
