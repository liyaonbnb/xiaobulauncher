.class public final Lr8/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8/h;->e(Lr8/g;LY7/d;Lm8/j;LO7/l;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO7/l<",
        "Lr8/b<",
        "Ljava/lang/Object;",
        ">;",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lr8/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr8/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lr8/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr8/h$a;->a:Lr8/h$a;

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
.method public final a(Lr8/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr8/b<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lr8/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr8/h$a;->a(Lr8/b;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p1
.end method
