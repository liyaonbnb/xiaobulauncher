.class public final synthetic Li0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li0/j$m;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Li0/j$m;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/y;->a:Li0/j$m;

    iput-object p2, p0, Li0/y;->c:Ljava/lang/String;

    iput p3, p0, Li0/y;->d:I

    iput-object p4, p0, Li0/y;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Li0/y;->a:Li0/j$m;

    iget-object v1, p0, Li0/y;->c:Ljava/lang/String;

    iget v2, p0, Li0/y;->d:I

    iget-object v3, p0, Li0/y;->e:Landroid/os/Bundle;

    invoke-static {v0, v1, v2, v3}, Li0/j$m;->b(Li0/j$m;Ljava/lang/String;ILandroid/os/Bundle;)V

    return-void
.end method
