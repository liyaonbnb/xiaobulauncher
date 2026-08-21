.class public final LM1/r$a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM1/r$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 2
    invoke-direct {p0}, LM1/r$a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer(Lm8/j;)Lm8/j;
    .locals 1
    .param p1    # Lm8/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lm8/j<",
            "TT;>;)",
            "Lm8/j<",
            "LM1/r$a<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    const-string v0, "typeSerial0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LM1/r$a$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, LM1/r$a$a;-><init>(Lm8/j;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
