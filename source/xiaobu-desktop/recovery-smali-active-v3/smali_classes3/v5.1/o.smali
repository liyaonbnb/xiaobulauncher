.class public final Lv5/o;
.super Lv5/q;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lv5/r;->ISBN:Lv5/r;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lv5/q;-><init>(Lv5/r;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lv5/o;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv5/o;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv5/o;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
