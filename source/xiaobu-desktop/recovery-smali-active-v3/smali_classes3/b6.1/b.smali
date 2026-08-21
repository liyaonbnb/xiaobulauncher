.class public final synthetic Lb6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb6/c;

.field public final synthetic c:La6/c;


# direct methods
.method public synthetic constructor <init>(Lb6/c;La6/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/b;->a:Lb6/c;

    iput-object p2, p0, Lb6/b;->c:La6/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb6/b;->a:Lb6/c;

    iget-object v1, p0, Lb6/b;->c:La6/c;

    invoke-static {v0, v1}, Lb6/c;->I(Lb6/c;La6/c;)V

    return-void
.end method
