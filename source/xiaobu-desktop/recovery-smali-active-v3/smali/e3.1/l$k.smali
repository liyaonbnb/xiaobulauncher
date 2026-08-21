.class public Le3/l$k;
.super Le3/l$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public b:F

.field public final synthetic c:Le3/l;


# direct methods
.method public constructor <init>(Le3/l;)V
    .locals 1

    .line 1
    iput-object p1, p0, Le3/l$k;->c:Le3/l;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Le3/l$j;-><init>(Le3/l;Le3/l$a;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Le3/l$k;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Le3/l;Le3/l$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Le3/l$k;-><init>(Le3/l;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Le3/l$k;->b:F

    .line 2
    .line 3
    iget-object v1, p0, Le3/l$k;->c:Le3/l;

    .line 4
    .line 5
    invoke-static {v1}, Le3/l;->c(Le3/l;)Le3/l$h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Le3/l$h;->d:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-float/2addr v0, p1

    .line 16
    iput v0, p0, Le3/l$k;->b:F

    .line 17
    .line 18
    return-void
.end method
