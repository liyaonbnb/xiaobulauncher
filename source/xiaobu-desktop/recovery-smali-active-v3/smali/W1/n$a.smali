.class public LW1/n$a;
.super LW1/G$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW1/n;->x(Ljava/lang/Object;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Rect;

.field public final synthetic b:LW1/n;


# direct methods
.method public constructor <init>(LW1/n;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW1/n$a;->b:LW1/n;

    .line 2
    .line 3
    iput-object p2, p0, LW1/n$a;->a:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {p0}, LW1/G$f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LW1/G;)Landroid/graphics/Rect;
    .locals 0
    .param p1    # LW1/G;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, LW1/n$a;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p1
.end method
