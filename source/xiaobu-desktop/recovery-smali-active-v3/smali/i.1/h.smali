.class public final synthetic Li/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li/g$d;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Li/g$d;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/h;->a:Li/g$d;

    iput-object p2, p0, Li/h;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Li/h;->a:Li/g$d;

    iget-object v1, p0, Li/h;->c:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Li/g$d;->a(Li/g$d;Ljava/lang/Runnable;)V

    return-void
.end method
