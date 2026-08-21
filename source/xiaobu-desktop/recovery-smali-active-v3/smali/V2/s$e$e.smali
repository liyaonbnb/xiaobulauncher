.class public LV2/s$e$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV2/s$e;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic c:LV2/s$e;


# direct methods
.method public constructor <init>(LV2/s$e;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LV2/s$e$e;->c:LV2/s$e;

    .line 2
    .line 3
    iput-boolean p2, p0, LV2/s$e$e;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LV2/s$e$e;->c:LV2/s$e;

    .line 2
    .line 3
    iget-object v0, v0, LV2/s$e;->b:LV2/b$a;

    .line 4
    .line 5
    iget-boolean v1, p0, LV2/s$e$e;->a:Z

    .line 6
    .line 7
    invoke-interface {v0, v1}, LV2/b$a;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
