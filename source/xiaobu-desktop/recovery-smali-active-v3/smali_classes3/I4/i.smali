.class public final synthetic LI4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4/a$a;


# instance fields
.field public final synthetic a:LI4/k;


# direct methods
.method public synthetic constructor <init>(LI4/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI4/i;->a:LI4/k;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, LI4/i;->a:LI4/k;

    invoke-static {v0, p1}, LI4/k;->i(LI4/k;Landroid/graphics/Canvas;)V

    return-void
.end method
