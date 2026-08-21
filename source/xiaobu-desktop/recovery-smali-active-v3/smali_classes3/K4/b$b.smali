.class public LK4/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LK4/b;


# direct methods
.method public constructor <init>(LK4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK4/b$b;->a:LK4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LK4/b$b;->a:LK4/b;

    .line 2
    .line 3
    invoke-static {v0}, LK4/b;->b(LK4/b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK4/b$b;->a:LK4/b;

    .line 7
    .line 8
    const-wide/16 v1, -0x1

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, LK4/b;->c(LK4/b;J)J

    .line 11
    .line 12
    .line 13
    return-void
.end method
