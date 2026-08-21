.class public abstract Landroidx/core/view/T0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/T0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/T0$b$a;
    }
.end annotation


# static fields
.field public static final c:I = 0x0

.field public static final d:I = 0x1


# instance fields
.field public a:Landroidx/core/view/v1;

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/core/view/T0$b;->b:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/view/T0$b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public b(Landroidx/core/view/T0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroidx/core/view/T0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract d(Landroidx/core/view/v1;Ljava/util/List;)Landroidx/core/view/v1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/view/v1;",
            "Ljava/util/List<",
            "Landroidx/core/view/T0;",
            ">;)",
            "Landroidx/core/view/v1;"
        }
    .end annotation
.end method

.method public e(Landroidx/core/view/T0;Landroidx/core/view/T0$a;)Landroidx/core/view/T0$a;
    .locals 0

    .line 1
    return-object p2
.end method
