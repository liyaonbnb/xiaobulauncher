.class public Lv4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv4/e$b;
    }
.end annotation


# instance fields
.field public final a:I
    .annotation build Lf/j0;
    .end annotation
.end field

.field public final b:I
    .annotation build Lf/j0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv4/e$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lv4/e$b;->a(Lv4/e$b;)I

    move-result v0

    iput v0, p0, Lv4/e;->a:I

    .line 4
    invoke-static {p1}, Lv4/e$b;->b(Lv4/e$b;)I

    move-result p1

    iput p1, p0, Lv4/e;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lv4/e$b;Lv4/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv4/e;-><init>(Lv4/e$b;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1
    .annotation build Lf/j0;
    .end annotation

    .line 1
    iget v0, p0, Lv4/e;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1
    .annotation build Lf/j0;
    .end annotation

    .line 1
    iget v0, p0, Lv4/e;->a:I

    .line 2
    .line 3
    return v0
.end method
