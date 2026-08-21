.class public final synthetic Lu6/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lu6/B;


# direct methods
.method public synthetic constructor <init>(Lu6/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/A;->a:Lu6/B;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu6/A;->a:Lu6/B;

    invoke-static {v0, p1}, Lu6/B;->v(Lu6/B;Landroid/view/View;)V

    return-void
.end method
