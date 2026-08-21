.class public LS4/g$d;
.super Landroid/view/AbsSavedState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LS4/g$d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:F

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LS4/g$d$a;

    .line 2
    .line 3
    invoke-direct {v0}, LS4/g$d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LS4/g$d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    const-class v0, LS4/g$d;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LS4/g$d;->a:F

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, LS4/g$d;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;LS4/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LS4/g$d;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method

.method public static synthetic c(LS4/g$d;)F
    .locals 0

    .line 1
    iget p0, p0, LS4/g$d;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(LS4/g$d;F)F
    .locals 0

    .line 1
    iput p1, p0, LS4/g$d;->a:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic i(LS4/g$d;)I
    .locals 0

    .line 1
    iget p0, p0, LS4/g$d;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j(LS4/g$d;I)I
    .locals 0

    .line 1
    iput p1, p0, LS4/g$d;->c:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/AbsSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, LS4/g$d;->a:F

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 7
    .line 8
    .line 9
    iget p2, p0, LS4/g$d;->c:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
