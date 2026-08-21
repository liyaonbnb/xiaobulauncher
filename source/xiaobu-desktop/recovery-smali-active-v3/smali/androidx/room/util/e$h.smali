.class public final Landroidx/room/util/e$h;
.super LD7/d;
.source "SourceFile"


# annotations
.annotation runtime LD7/f;
    c = "androidx.room.util.DBUtil__DBUtil_androidKt"
    f = "DBUtil.android.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x106,
        0x108,
        0x108
    }
    m = "performSuspending"
    n = {
        "db",
        "block",
        "isReadOnly",
        "inTransaction"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "Z$1"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/util/e;->h(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "LD7/d;"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Landroidx/room/util/e$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LD7/d;-><init>(LB7/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    iput-object p1, p0, Landroidx/room/util/e$h;->result:Ljava/lang/Object;

    iget p1, p0, Landroidx/room/util/e$h;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/room/util/e$h;->label:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p1, p0}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
