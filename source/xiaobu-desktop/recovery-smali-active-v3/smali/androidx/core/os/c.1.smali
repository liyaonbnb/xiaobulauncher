.class public final Landroidx/core/os/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lf/Z;
    value = 0x15
.end annotation


# static fields
.field public static final a:Landroidx/core/os/c;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/core/os/c;

    invoke-direct {v0}, Landroidx/core/os/c;-><init>()V

    sput-object v0, Landroidx/core/os/c;->a:Landroidx/core/os/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Landroid/os/Bundle;Ljava/lang/String;Landroid/util/Size;)V
    .locals 0
    .param p0    # Landroid/os/Bundle;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Landroid/os/Bundle;Ljava/lang/String;Landroid/util/SizeF;)V
    .locals 0
    .param p0    # Landroid/os/Bundle;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/util/SizeF;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
