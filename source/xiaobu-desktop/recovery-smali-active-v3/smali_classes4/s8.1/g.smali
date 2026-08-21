.class public final synthetic Ls8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lme/wcy/lrcview/LrcView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lme/wcy/lrcview/LrcView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8/g;->a:Lme/wcy/lrcview/LrcView;

    iput-object p2, p0, Ls8/g;->c:Ljava/lang/String;

    iput-object p3, p0, Ls8/g;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls8/g;->a:Lme/wcy/lrcview/LrcView;

    iget-object v1, p0, Ls8/g;->c:Ljava/lang/String;

    iget-object v2, p0, Ls8/g;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lme/wcy/lrcview/LrcView;->b(Lme/wcy/lrcview/LrcView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
