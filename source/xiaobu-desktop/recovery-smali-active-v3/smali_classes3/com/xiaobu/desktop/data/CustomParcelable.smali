.class public Lcom/xiaobu/desktop/data/CustomParcelable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaobu/desktop/data/CustomParcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mBydInterface:Lo6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/data/CustomParcelable$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/data/CustomParcelable$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/xiaobu/desktop/data/CustomParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parcel"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/xiaobu/desktop/data/CustomParcelable;->mBydInterface:Lo6/c;

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lo6/c$a;->Y0(Landroid/os/IBinder;)Lo6/c;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaobu/desktop/data/CustomParcelable;->mBydInterface:Lo6/c;

    return-void
.end method

.method public constructor <init>(Lo6/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aVar"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/xiaobu/desktop/data/CustomParcelable;->mBydInterface:Lo6/c;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parcel",
            "i10"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/xiaobu/desktop/data/CustomParcelable;->mBydInterface:Lo6/c;

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
