.class public final Landroidx/room/y0$c;
.super LD7/d;
.source "SourceFile"


# annotations
.annotation runtime LD7/f;
    c = "androidx.room.RoomDatabaseKt__RoomDatabaseKt"
    f = "RoomDatabase.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x1f5,
        0x1f5
    }
    m = "useWriterConnection"
    n = {
        "$this$useWriterConnection",
        "block",
        "$this$useWriterConnection"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/y0;->b(Landroidx/room/v0;LO7/p;LB7/f;)Ljava/lang/Object;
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
            "Landroidx/room/y0$c;",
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

    iput-object p1, p0, Landroidx/room/y0$c;->result:Ljava/lang/Object;

    iget p1, p0, Landroidx/room/y0$c;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/room/y0$c;->label:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Landroidx/room/x0;->e(Landroidx/room/v0;LO7/p;LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
