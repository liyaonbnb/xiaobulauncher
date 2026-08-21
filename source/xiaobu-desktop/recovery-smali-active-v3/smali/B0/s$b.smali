.class public final LB0/s$b;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB0/s;->b(Landroid/widget/TextView;LO7/r;LO7/r;LO7/l;ILjava/lang/Object;)Landroid/text/TextWatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LO7/r<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:LB0/s$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LB0/s$b;

    .line 2
    .line 3
    invoke-direct {v0}, LB0/s$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB0/s$b;->INSTANCE:LB0/s$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/O;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, LB0/s$b;->invoke(Ljava/lang/CharSequence;III)V

    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    return-object p1
.end method

.method public final invoke(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 2
    return-void
.end method
