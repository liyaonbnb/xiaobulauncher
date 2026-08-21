.class public final LM1/f;
.super LM1/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LM1/m<",
        "Landroid/os/Parcelable;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LM1/f;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LM1/f;

    .line 2
    .line 3
    invoke-direct {v0}, LM1/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LM1/f;->b:LM1/f;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LM1/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
