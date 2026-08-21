.class public final synthetic Li0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li0/j$m;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Li0/j$m;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/x;->a:Li0/j$m;

    iput p2, p0, Li0/x;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Li0/x;->a:Li0/j$m;

    iget v1, p0, Li0/x;->c:I

    invoke-static {v0, v1}, Li0/j$m;->f(Li0/j$m;I)V

    return-void
.end method
