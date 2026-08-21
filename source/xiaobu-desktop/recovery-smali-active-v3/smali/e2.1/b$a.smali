.class public Le2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le2/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le2/b;


# direct methods
.method public constructor <init>(Le2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le2/b$a;->a:Le2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Le2/b$a;->a:Le2/b;

    .line 2
    .line 3
    iget-object p1, p1, Le2/c;->a:Le2/d;

    .line 4
    .line 5
    invoke-virtual {p1}, Le2/d;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Le2/d;->setCurrentItem(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
