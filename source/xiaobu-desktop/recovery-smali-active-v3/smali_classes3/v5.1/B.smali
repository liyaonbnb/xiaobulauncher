.class public final Lv5/B;
.super Lv5/q;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lv5/r;->TEXT:Lv5/r;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lv5/q;-><init>(Lv5/r;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lv5/B;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lv5/B;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv5/B;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv5/B;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv5/B;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
