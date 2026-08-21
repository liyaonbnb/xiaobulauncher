.class public final synthetic Lk2/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/a0$b;


# instance fields
.field public final synthetic a:Lk2/a0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lk2/a0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/U;->a:Lk2/a0;

    iput-object p2, p0, Lk2/U;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lk2/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/U;->a:Lk2/a0;

    iget-object v1, p0, Lk2/U;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lk2/a0;->r(Lk2/a0;Ljava/lang/String;Lk2/k;)V

    return-void
.end method
