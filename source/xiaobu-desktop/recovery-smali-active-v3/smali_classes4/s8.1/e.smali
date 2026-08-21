.class public final synthetic Ls8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lme/wcy/lrcview/LrcView;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lme/wcy/lrcview/LrcView;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8/e;->a:Lme/wcy/lrcview/LrcView;

    iput-object p2, p0, Ls8/e;->c:Ljava/io/File;

    iput-object p3, p0, Ls8/e;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls8/e;->a:Lme/wcy/lrcview/LrcView;

    iget-object v1, p0, Ls8/e;->c:Ljava/io/File;

    iget-object v2, p0, Ls8/e;->d:Ljava/io/File;

    invoke-static {v0, v1, v2}, Lme/wcy/lrcview/LrcView;->d(Lme/wcy/lrcview/LrcView;Ljava/io/File;Ljava/io/File;)V

    return-void
.end method
