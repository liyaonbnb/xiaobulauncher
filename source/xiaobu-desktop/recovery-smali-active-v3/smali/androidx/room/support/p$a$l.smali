.class public final synthetic Landroidx/room/support/p$a$l;
.super Lkotlin/jvm/internal/I;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/support/p$a;->v(J)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/I;",
        "LO7/l<",
        "LO1/d;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/room/support/p$a$l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/room/support/p$a$l;

    invoke-direct {v0}, Landroidx/room/support/p$a$l;-><init>()V

    sput-object v0, Landroidx/room/support/p$a$l;->INSTANCE:Landroidx/room/support/p$a$l;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "yieldIfContendedSafely()Z"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LO1/d;

    const-string v3, "yieldIfContendedSafely"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/I;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(LO1/d;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, LO1/d;->D0()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LO1/d;

    invoke-virtual {p0, p1}, Landroidx/room/support/p$a$l;->invoke(LO1/d;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
