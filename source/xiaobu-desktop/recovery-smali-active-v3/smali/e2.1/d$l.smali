.class public Le2/d$l;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "l"
.end annotation


# instance fields
.field public final synthetic a:Le2/d;


# direct methods
.method public constructor <init>(Le2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2/d$l;->a:Le2/d;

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
    iget-object v0, p0, Le2/d$l;->a:Le2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Le2/d;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInvalidated()V
    .locals 1

    .line 1
    iget-object v0, p0, Le2/d$l;->a:Le2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Le2/d;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
