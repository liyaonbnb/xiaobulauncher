.class public final Landroidx/activity/result/g$a;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/result/g;-><init>(Landroidx/activity/result/i;Le/a;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LO7/a<",
        "Landroidx/activity/result/g$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/activity/result/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/g<",
            "TI;TO;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/activity/result/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/g<",
            "TI;TO;>;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/activity/result/g$a;->this$0:Landroidx/activity/result/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/activity/result/g$a$a;
    .locals 2

    .line 2
    new-instance v0, Landroidx/activity/result/g$a$a;

    iget-object v1, p0, Landroidx/activity/result/g$a;->this$0:Landroidx/activity/result/g;

    invoke-direct {v0, v1}, Landroidx/activity/result/g$a$a;-><init>(Landroidx/activity/result/g;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/activity/result/g$a;->invoke()Landroidx/activity/result/g$a$a;

    move-result-object v0

    return-object v0
.end method
