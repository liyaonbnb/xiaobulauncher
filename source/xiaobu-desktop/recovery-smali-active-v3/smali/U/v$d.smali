.class public final LU/v$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU/v$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:I

.field public final synthetic c:LU/v;


# direct methods
.method public constructor <init>(LU/v;Landroid/content/Intent;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, LU/v$d;->c:LU/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LU/v$d;->a:Landroid/content/Intent;

    .line 7
    .line 8
    iput p3, p0, LU/v$d;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public complete()V
    .locals 2

    .line 1
    iget-object v0, p0, LU/v$d;->c:LU/v;

    .line 2
    .line 3
    iget v1, p0, LU/v$d;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Service;->stopSelf(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, LU/v$d;->a:Landroid/content/Intent;

    .line 2
    .line 3
    return-object v0
.end method
