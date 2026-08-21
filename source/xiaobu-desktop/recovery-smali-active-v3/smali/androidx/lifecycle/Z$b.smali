.class public Landroidx/lifecycle/Z$b;
.super Landroidx/lifecycle/Z$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/Z<",
        "TT;>.d;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/lifecycle/Z;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Z;Landroidx/lifecycle/g0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/g0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/Z$b;->f:Landroidx/lifecycle/Z;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/lifecycle/Z$d;-><init>(Landroidx/lifecycle/Z;Landroidx/lifecycle/g0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
