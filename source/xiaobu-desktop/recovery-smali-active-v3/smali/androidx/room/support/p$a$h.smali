.class public final synthetic Landroidx/room/support/p$a$h;
.super Lkotlin/jvm/internal/Z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/support/p$a;->h0()J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/room/support/p$a$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/room/support/p$a$h;

    invoke-direct {v0}, Landroidx/room/support/p$a$h;-><init>()V

    sput-object v0, Landroidx/room/support/p$a$h;->INSTANCE:Landroidx/room/support/p$a$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getPageSize()J"

    const/4 v1, 0x0

    const-class v2, LO1/d;

    const-string v3, "pageSize"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/Z;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, LO1/d;

    .line 2
    .line 3
    invoke-interface {p1}, LO1/d;->h0()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, LO1/d;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-interface {p1, v0, v1}, LO1/d;->u1(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
