.class public final LE7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()LE7/a;
    .locals 3
    .annotation build LG7/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>()",
            "LE7/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lr7/i0;
    .end annotation

    .annotation build Lr7/o0;
        version = "1.9"
    .end annotation

    .line 1
    new-instance v0, Lr7/S;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lr7/S;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/x;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
