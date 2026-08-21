.class public final Lh5/d$c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/d$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lh5/i;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lh5/i;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lh5/d$c$a;->a:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lh5/d$c$a;->b:Lh5/i;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lh5/i;Lh5/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lh5/d$c$a;-><init>(Ljava/lang/Object;Lh5/i;)V

    return-void
.end method

.method public static synthetic a(Lh5/d$c$a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lh5/d$c$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lh5/d$c$a;)Lh5/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lh5/d$c$a;->b:Lh5/i;

    .line 2
    .line 3
    return-object p0
.end method
