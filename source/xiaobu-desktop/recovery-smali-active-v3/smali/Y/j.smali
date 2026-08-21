.class public final synthetic LY/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LY/i$f;

.field public final synthetic c:Landroid/graphics/Typeface;


# direct methods
.method public synthetic constructor <init>(LY/i$f;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/j;->a:LY/i$f;

    iput-object p2, p0, LY/j;->c:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LY/j;->a:LY/i$f;

    iget-object v1, p0, LY/j;->c:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LY/i$f;->a(LY/i$f;Landroid/graphics/Typeface;)V

    return-void
.end method
