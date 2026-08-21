.class public final synthetic Lcom/xiaobu/desktop/utils/U2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    invoke-static {p1}, Lcom/xiaobu/desktop/utils/V2;->a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
