.class public LW4/e$g;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic a:LW4/e;


# direct methods
.method public constructor <init>(LW4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW4/e$g;->a:LW4/e;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, LW4/e$g;->a:LW4/e;

    .line 2
    .line 3
    invoke-virtual {v0}, LW4/e;->J()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInvalidated()V
    .locals 1

    .line 1
    iget-object v0, p0, LW4/e$g;->a:LW4/e;

    .line 2
    .line 3
    invoke-virtual {v0}, LW4/e;->J()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
