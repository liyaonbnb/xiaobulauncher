.class public final synthetic Lt0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/C;


# instance fields
.field public final synthetic a:Lt0/C;


# direct methods
.method public synthetic constructor <init>(Lt0/C;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/B;->a:Lt0/C;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/B;->a:Lt0/C;

    invoke-static {v0, p1}, Lt0/C;->i(Lt0/C;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
