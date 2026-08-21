.class public final Landroidx/room/n0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/n0;->c(Landroidx/room/n0;Landroid/content/Context;Ljava/lang/String;LO7/a;ILjava/lang/Object;)Landroidx/room/v0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO7/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRoom.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Room.android.kt\nandroidx/room/Room$databaseBuilder$3\n*L\n1#1,127:1\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nRoom.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Room.android.kt\nandroidx/room/Room$databaseBuilder$3\n*L\n1#1,127:1\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Landroidx/room/n0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lkotlin/jvm/internal/M;->w()V

    new-instance v0, Landroidx/room/n0$a;

    invoke-direct {v0}, Landroidx/room/n0$a;-><init>()V

    sput-object v0, Landroidx/room/n0$a;->a:Landroidx/room/n0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/room/v0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string v1, "T"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->y(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    const-class v2, Landroidx/room/v0;

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v0}, Landroidx/room/util/j;->b(Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/room/v0;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/room/n0$a;->a()Landroidx/room/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
