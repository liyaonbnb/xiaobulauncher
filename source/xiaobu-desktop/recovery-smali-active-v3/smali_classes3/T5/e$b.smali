.class public final LT5/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LT5/d;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LT5/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, LT5/e$b;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(LT5/d;LT5/d;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, LT5/d;->i()F

    move-result p1

    invoke-virtual {p2}, LT5/d;->i()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, LT5/d;

    check-cast p2, LT5/d;

    invoke-virtual {p0, p1, p2}, LT5/e$b;->compare(LT5/d;LT5/d;)I

    move-result p1

    return p1
.end method
