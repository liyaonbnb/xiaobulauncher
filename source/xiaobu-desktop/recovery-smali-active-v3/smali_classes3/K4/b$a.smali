.class public LK4/b$a;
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
    iput-object p1, p0, LK4/b$a;->a:LK4/b;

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
    .locals 1

    .line 1
    iget-object v0, p0, LK4/b$a;->a:LK4/b;

    .line 2
    .line 3
    invoke-static {v0}, LK4/b;->a(LK4/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
