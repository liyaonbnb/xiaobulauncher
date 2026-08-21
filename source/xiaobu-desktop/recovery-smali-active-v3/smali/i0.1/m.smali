.class public final synthetic Li0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lt0/e;

.field public final synthetic c:Landroid/location/Location;


# direct methods
.method public synthetic constructor <init>(Lt0/e;Landroid/location/Location;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/m;->a:Lt0/e;

    iput-object p2, p0, Li0/m;->c:Landroid/location/Location;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Li0/m;->a:Lt0/e;

    iget-object v1, p0, Li0/m;->c:Landroid/location/Location;

    invoke-static {v0, v1}, Li0/j$f;->b(Lt0/e;Landroid/location/Location;)V

    return-void
.end method
