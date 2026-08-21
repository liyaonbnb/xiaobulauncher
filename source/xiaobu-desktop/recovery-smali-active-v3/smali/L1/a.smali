.class public final LL1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL1/a$a;
    }
.end annotation


# static fields
.field public static final a:LL1/a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:I = 0x1

.field public static final c:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LL1/a;

    .line 2
    .line 3
    invoke-direct {v0}, LL1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LL1/a;->a:LL1/a;

    .line 7
    .line 8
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
