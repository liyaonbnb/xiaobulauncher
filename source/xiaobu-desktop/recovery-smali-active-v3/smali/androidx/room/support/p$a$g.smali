.class public final synthetic Landroidx/room/support/p$a$g;
.super Lkotlin/jvm/internal/i0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/support/p$a;->r0()J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/room/support/p$a$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/room/support/p$a$g;

    invoke-direct {v0}, Landroidx/room/support/p$a$g;-><init>()V

    sput-object v0, Landroidx/room/support/p$a$g;->INSTANCE:Landroidx/room/support/p$a$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getMaximumSize()J"

    const/4 v1, 0x0

    const-class v2, LO1/d;

    const-string v3, "maximumSize"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/i0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, LO1/d;

    .line 2
    .line 3
    invoke-interface {p1}, LO1/d;->r0()J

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
