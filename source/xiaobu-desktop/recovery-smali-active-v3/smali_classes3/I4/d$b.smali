.class public LI4/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI4/d;->onSizeChanged(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:LI4/d;


# direct methods
.method public constructor <init>(LI4/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LI4/d$b;->c:LI4/d;

    .line 2
    .line 3
    iput p2, p0, LI4/d$b;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LI4/d$b;->c:LI4/d;

    .line 2
    .line 3
    iget v1, p0, LI4/d$b;->a:I

    .line 4
    .line 5
    invoke-static {v0, v1}, LI4/d;->d(LI4/d;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
