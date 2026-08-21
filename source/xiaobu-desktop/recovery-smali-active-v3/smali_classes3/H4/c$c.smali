.class public LH4/c$c;
.super LH4/c$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation build Lf/Z;
    value = 0x22
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LH4/c$b;-><init>(LH4/c$a;)V

    return-void
.end method

.method public synthetic constructor <init>(LH4/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, LH4/c$c;-><init>()V

    return-void
.end method


# virtual methods
.method public c(LH4/b;)Landroid/window/OnBackInvokedCallback;
    .locals 1
    .param p1    # LH4/b;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    new-instance v0, LH4/c$c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LH4/c$c$a;-><init>(LH4/c$c;LH4/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
