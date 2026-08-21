.class public final LB0/s$c;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/l;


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
        "LO7/l<",
        "Landroid/text/Editable;",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:LB0/s$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LB0/s$c;

    .line 2
    .line 3
    invoke-direct {v0}, LB0/s$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB0/s$c;->INSTANCE:LB0/s$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/O;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/text/Editable;

    invoke-virtual {p0, p1}, LB0/s$c;->invoke(Landroid/text/Editable;)V

    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    return-object p1
.end method

.method public final invoke(Landroid/text/Editable;)V
    .locals 0

    .line 2
    return-void
.end method
