.class public final Lk3/a$d;
.super Lk3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk3/a$d$a;
    }
.end annotation


# static fields
.field public static final b:Lk3/a$d$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final c:Lk3/a$d;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final d:Lk3/a$d;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk3/a$d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk3/a$d$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk3/a$d;->b:Lk3/a$d$a;

    .line 8
    .line 9
    new-instance v0, Lk3/a$d;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lk3/a$d;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lk3/a$d;->c:Lk3/a$d;

    .line 16
    .line 17
    new-instance v0, Lk3/a$d;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Lk3/a$d;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lk3/a$d;->d:Lk3/a$d;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lk3/a;-><init>(ZLkotlin/jvm/internal/x;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final synthetic b()Lk3/a$d;
    .locals 1

    .line 1
    sget-object v0, Lk3/a$d;->c:Lk3/a$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lk3/a$d;
    .locals 1

    .line 1
    sget-object v0, Lk3/a$d;->d:Lk3/a$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Lk3/a$d;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lk3/a$d;->b:Lk3/a$d$a;

    invoke-virtual {v0}, Lk3/a$d$a;->a()Lk3/a$d;

    move-result-object v0

    return-object v0
.end method

.method public static final e()Lk3/a$d;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lk3/a$d;->b:Lk3/a$d$a;

    invoke-virtual {v0}, Lk3/a$d$a;->c()Lk3/a$d;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lk3/a$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lk3/a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    check-cast p1, Lk3/a$d;

    .line 10
    .line 11
    invoke-virtual {p1}, Lk3/a;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk3/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lk3/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "NotLoading(endOfPaginationReached="

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ")"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
