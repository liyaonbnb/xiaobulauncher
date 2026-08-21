.class public final Lm2/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm2/n;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lm2/v;
    .annotation build Lf/S;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm2/v;)V
    .locals 1
    .param p1    # Lm2/v;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm2/a$b;->a:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lm2/a$b;->b:Lm2/v;

    return-void
.end method

.method public synthetic constructor <init>(Lm2/v;Lm2/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm2/a$b;-><init>(Lm2/v;)V

    return-void
.end method

.method public static synthetic a(Lm2/a$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lm2/a$b;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lm2/a$b;)Lm2/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lm2/a$b;->b:Lm2/v;

    .line 2
    .line 3
    return-object p0
.end method
