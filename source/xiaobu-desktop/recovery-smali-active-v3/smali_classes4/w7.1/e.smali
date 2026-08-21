.class public final synthetic Lw7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:[LO7/l;


# direct methods
.method public synthetic constructor <init>([LO7/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7/e;->a:[LO7/l;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/e;->a:[LO7/l;

    invoke-static {v0, p1, p2}, Lw7/g;->c([LO7/l;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
