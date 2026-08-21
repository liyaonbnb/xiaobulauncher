.class public final Lcom/xiaobu/desktop/data/MessageData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ParcelCreator"
    }
.end annotation

.annotation build Ll8/g;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaobu/desktop/data/MessageData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final dateString:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaobu/desktop/data/MessageData$Creator;

    invoke-direct {v0}, Lcom/xiaobu/desktop/data/MessageData$Creator;-><init>()V

    sput-object v0, Lcom/xiaobu/desktop/data/MessageData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lcom/xiaobu/desktop/data/MessageData;->type:I

    .line 26
    .line 27
    iput-object p2, p0, Lcom/xiaobu/desktop/data/MessageData;->dateString:Ljava/lang/String;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x24t
        0x6t
        0x16t
        0x2at
        0x4t
        0x58t
        0xft
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    nop

    .line 41
    :array_1
    .array-data 1
        0x59t
        0x66t
        -0x5dt
        -0x56t
        0x19t
        -0x48t
        0x5bt
        0x66t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/MessageData;ILjava/lang/String;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/MessageData;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/xiaobu/desktop/data/MessageData;->type:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/data/MessageData;->dateString:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/data/MessageData;->copy(ILjava/lang/String;)Lcom/xiaobu/desktop/data/MessageData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/MessageData;->type:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/MessageData;->dateString:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;)Lcom/xiaobu/desktop/data/MessageData;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaobu/desktop/data/MessageData;

    invoke-direct {v0, p1, p2}, Lcom/xiaobu/desktop/data/MessageData;-><init>(ILjava/lang/String;)V

    return-object v0

    nop

    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x24t
        0x6t
        0x16t
        0x2at
        0x4t
        0x58t
        0xft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x25t
        -0x13t
        -0x36t
        0x5ct
        0x3ft
        -0x5at
        0x12t
        -0x7et
    .end array-data
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaobu/desktop/data/MessageData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/MessageData;

    iget v1, p0, Lcom/xiaobu/desktop/data/MessageData;->type:I

    iget v3, p1, Lcom/xiaobu/desktop/data/MessageData;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/MessageData;->dateString:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/MessageData;->dateString:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDateString()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/MessageData;->dateString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/MessageData;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xiaobu/desktop/data/MessageData;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/MessageData;->dateString:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    iget v0, p0, Lcom/xiaobu/desktop/data/MessageData;->type:I

    iget-object v1, p0, Lcom/xiaobu/desktop/data/MessageData;->dateString:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MessageData(type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dateString="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build LU8/l;
        .end annotation
    .end param

    const/4 p2, 0x4

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/xiaobu/desktop/data/MessageData;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/xiaobu/desktop/data/MessageData;->dateString:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0x27t
        0x16t
        0x35t
    .end array-data

    :array_1
    .array-data 1
        -0x59t
        0x6t
        -0x4ct
        0x52t
        0x7at
        -0x1dt
        0x59t
        -0x80t
    .end array-data
.end method
