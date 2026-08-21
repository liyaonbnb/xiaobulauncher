.class public abstract Lg2/a$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg2/a$i$b;
    }
.end annotation


# static fields
.field public static final a:Lg2/a$i$b;
    .annotation build Lf/P;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg2/a$i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lg2/a$i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg2/a$i;->a:Lg2/a$i$b;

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
.method public a(Landroidx/fragment/app/p;Landroidx/lifecycle/E$b;)Lg2/a$i$b;
    .locals 0
    .param p1    # Landroidx/fragment/app/p;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/E$b;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    sget-object p1, Lg2/a$i;->a:Lg2/a$i$b;

    .line 2
    .line 3
    return-object p1
.end method

.method public b(Landroidx/fragment/app/p;)Lg2/a$i$b;
    .locals 0
    .param p1    # Landroidx/fragment/app/p;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    sget-object p1, Lg2/a$i;->a:Lg2/a$i$b;

    .line 2
    .line 3
    return-object p1
.end method

.method public c(Landroidx/fragment/app/p;)Lg2/a$i$b;
    .locals 0
    .param p1    # Landroidx/fragment/app/p;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    sget-object p1, Lg2/a$i;->a:Lg2/a$i$b;

    .line 2
    .line 3
    return-object p1
.end method

.method public d(Landroidx/fragment/app/p;)Lg2/a$i$b;
    .locals 0
    .param p1    # Landroidx/fragment/app/p;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lg2/a$f;
    .end annotation

    .line 1
    sget-object p1, Lg2/a$i;->a:Lg2/a$i$b;

    .line 2
    .line 3
    return-object p1
.end method
