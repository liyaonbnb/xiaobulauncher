.class public final synthetic Landroidx/room/support/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/ContentValues;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILandroid/content/ContentValues;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/support/l;->a:Ljava/lang/String;

    iput p2, p0, Landroidx/room/support/l;->c:I

    iput-object p3, p0, Landroidx/room/support/l;->d:Landroid/content/ContentValues;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/room/support/l;->a:Ljava/lang/String;

    iget v1, p0, Landroidx/room/support/l;->c:I

    iget-object v2, p0, Landroidx/room/support/l;->d:Landroid/content/ContentValues;

    check-cast p1, LO1/d;

    invoke-static {v0, v1, v2, p1}, Landroidx/room/support/p$a;->c(Ljava/lang/String;ILandroid/content/ContentValues;LO1/d;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
