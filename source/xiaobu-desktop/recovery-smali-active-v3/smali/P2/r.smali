.class public abstract LP2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP2/r$a;,
        LP2/r$b;,
        LP2/r$e;,
        LP2/r$c;,
        LP2/r$d;,
        LP2/r$f;,
        LP2/r$g;
    }
.end annotation


# static fields
.field public static final a:LP2/r;

.field public static final b:LP2/r;

.field public static final c:LP2/r;

.field public static final d:LP2/r;

.field public static final e:LP2/r;

.field public static final f:LP2/r;

.field public static final g:LP2/r;

.field public static final h:LF2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF2/h<",
            "LP2/r;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LP2/r$a;

    .line 2
    .line 3
    invoke-direct {v0}, LP2/r$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LP2/r;->a:LP2/r;

    .line 7
    .line 8
    new-instance v0, LP2/r$b;

    .line 9
    .line 10
    invoke-direct {v0}, LP2/r$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LP2/r;->b:LP2/r;

    .line 14
    .line 15
    new-instance v0, LP2/r$e;

    .line 16
    .line 17
    invoke-direct {v0}, LP2/r$e;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LP2/r;->c:LP2/r;

    .line 21
    .line 22
    new-instance v0, LP2/r$c;

    .line 23
    .line 24
    invoke-direct {v0}, LP2/r$c;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LP2/r;->d:LP2/r;

    .line 28
    .line 29
    new-instance v0, LP2/r$d;

    .line 30
    .line 31
    invoke-direct {v0}, LP2/r$d;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LP2/r;->e:LP2/r;

    .line 35
    .line 36
    new-instance v1, LP2/r$f;

    .line 37
    .line 38
    invoke-direct {v1}, LP2/r$f;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v1, LP2/r;->f:LP2/r;

    .line 42
    .line 43
    sput-object v0, LP2/r;->g:LP2/r;

    .line 44
    .line 45
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    .line 46
    .line 47
    invoke-static {v1, v0}, LF2/h;->g(Ljava/lang/String;Ljava/lang/Object;)LF2/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, LP2/r;->h:LF2/h;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    sput-boolean v0, LP2/r;->i:Z

    .line 55
    .line 56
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


# virtual methods
.method public abstract a(IIII)LP2/r$g;
.end method

.method public abstract b(IIII)F
.end method
