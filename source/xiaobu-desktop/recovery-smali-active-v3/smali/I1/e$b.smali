.class public final LI1/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI1/e;->c(Landroid/os/Bundle;LO7/l;ILjava/lang/Object;)Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO7/l<",
        "LI1/n;",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LI1/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LI1/e$b;

    .line 2
    .line 3
    invoke-direct {v0}, LI1/e$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LI1/e$b;->a:LI1/e$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LI1/n;

    .line 2
    .line 3
    invoke-virtual {p1}, LI1/n;->O()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, LI1/e$b;->a(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 11
    .line 12
    return-object p1
.end method
