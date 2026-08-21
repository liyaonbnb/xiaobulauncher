.class public final LL1/c;
.super Lp8/a;
.source "SourceFile"


# static fields
.field public static final d:LL1/c;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final e:Lr8/f;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LL1/c;

    .line 2
    .line 3
    invoke-direct {v0}, LL1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LL1/c;->d:LL1/c;

    .line 7
    .line 8
    invoke-static {}, Lr8/h;->a()Lr8/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LL1/c;->e:Lr8/f;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp8/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public B(Lo8/f;)I
    .locals 1
    .param p1    # Lo8/f;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1
.end method

.method public a()Lr8/f;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, LL1/c;->e:Lr8/f;

    .line 2
    .line 3
    return-object v0
.end method
