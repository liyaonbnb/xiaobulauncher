.class public final synthetic Lu6/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lu6/P;


# direct methods
.method public synthetic constructor <init>(Lu6/P;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/M;->a:Lu6/P;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu6/M;->a:Lu6/P;

    invoke-static {v0, p1}, Lu6/P;->v(Lu6/P;Landroid/view/View;)V

    return-void
.end method
