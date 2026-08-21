.class public final synthetic LS4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:LS4/d;


# direct methods
.method public synthetic constructor <init>(LS4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS4/c;->a:LS4/d;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, LS4/c;->a:LS4/d;

    invoke-static {v0}, LS4/d;->a(LS4/d;)V

    return-void
.end method
