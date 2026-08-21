.class public final LH2/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH2/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LH2/i$a<",
        "TZ;>;"
    }
.end annotation


# instance fields
.field public final a:LF2/a;

.field public final synthetic b:LH2/h;


# direct methods
.method public constructor <init>(LH2/h;LF2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH2/h$c;->b:LH2/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LH2/h$c;->a:LF2/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LH2/v;)LH2/v;
    .locals 2
    .param p1    # LH2/v;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH2/v<",
            "TZ;>;)",
            "LH2/v<",
            "TZ;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, LH2/h$c;->b:LH2/h;

    .line 2
    .line 3
    iget-object v1, p0, LH2/h$c;->a:LF2/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, LH2/h;->z(LF2/a;LH2/v;)LH2/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
