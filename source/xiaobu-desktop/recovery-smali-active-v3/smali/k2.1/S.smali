.class public final synthetic Lk2/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/a0$b;


# instance fields
.field public final synthetic a:Lk2/a0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lk2/a0;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/S;->a:Lk2/a0;

    iput-object p2, p0, Lk2/S;->b:Ljava/lang/String;

    iput-object p3, p0, Lk2/S;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lk2/S;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lk2/k;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk2/S;->a:Lk2/a0;

    iget-object v1, p0, Lk2/S;->b:Ljava/lang/String;

    iget-object v2, p0, Lk2/S;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lk2/S;->d:Z

    invoke-static {v0, v1, v2, v3, p1}, Lk2/a0;->p(Lk2/a0;Ljava/lang/String;Ljava/lang/String;ZLk2/k;)V

    return-void
.end method
