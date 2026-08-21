.class public final synthetic Lkotlin/text/v$c;
.super Lkotlin/jvm/internal/I;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/text/v;->findAll(Ljava/lang/CharSequence;I)Lkotlin/sequences/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/I;",
        "LO7/l<",
        "Lkotlin/text/r;",
        "Lkotlin/text/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lkotlin/text/v$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/text/v$c;

    invoke-direct {v0}, Lkotlin/text/v$c;-><init>()V

    sput-object v0, Lkotlin/text/v$c;->INSTANCE:Lkotlin/text/v$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "next()Lkotlin/text/MatchResult;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lkotlin/text/r;

    const-string v3, "next"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/I;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/text/r;

    invoke-virtual {p0, p1}, Lkotlin/text/v$c;->invoke(Lkotlin/text/r;)Lkotlin/text/r;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/text/r;)Lkotlin/text/r;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Lkotlin/text/r;->next()Lkotlin/text/r;

    move-result-object p1

    return-object p1
.end method
