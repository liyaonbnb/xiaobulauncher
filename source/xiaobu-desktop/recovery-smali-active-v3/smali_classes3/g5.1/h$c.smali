.class public final Lg5/h$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation build Le5/a;
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:C

.field public c:C

.field public d:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lg5/h$c;->a:Ljava/util/Map;

    const/4 v0, 0x0

    .line 4
    iput-char v0, p0, Lg5/h$c;->b:C

    const v0, 0xffff

    .line 5
    iput-char v0, p0, Lg5/h$c;->c:C

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lg5/h$c;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lg5/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg5/h$c;-><init>()V

    return-void
.end method

.method public static synthetic a(Lg5/h$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg5/h$c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(CLjava/lang/String;)Lg5/h$c;
    .locals 1
    .annotation build Lo5/a;
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg5/h$c;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public c()Lg5/g;
    .locals 4

    .line 1
    new-instance v0, Lg5/h$c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lg5/h$c;->a:Ljava/util/Map;

    .line 4
    .line 5
    iget-char v2, p0, Lg5/h$c;->b:C

    .line 6
    .line 7
    iget-char v3, p0, Lg5/h$c;->c:C

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, v3}, Lg5/h$c$a;-><init>(Lg5/h$c;Ljava/util/Map;CC)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public d(CC)Lg5/h$c;
    .locals 0
    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-char p1, p0, Lg5/h$c;->b:C

    .line 2
    .line 3
    iput-char p2, p0, Lg5/h$c;->c:C

    .line 4
    .line 5
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lg5/h$c;
    .locals 0
    .annotation build Lo5/a;
    .end annotation

    .line 1
    iput-object p1, p0, Lg5/h$c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
