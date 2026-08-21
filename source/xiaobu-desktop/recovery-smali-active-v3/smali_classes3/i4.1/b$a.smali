.class public final Li4/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Li4/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final i0:I = -0x1

.field public static final j0:I = -0x2


# instance fields
.field public A:Ljava/lang/CharSequence;
    .annotation build Lf/S;
    .end annotation
.end field

.field public B:I
    .annotation build Lf/V;
    .end annotation
.end field

.field public C:I
    .annotation build Lf/i0;
    .end annotation
.end field

.field public H:Ljava/lang/Integer;

.field public L:Ljava/lang/Boolean;

.field public M:Ljava/lang/Integer;
    .annotation build Lf/W;
    .end annotation
.end field

.field public Q:Ljava/lang/Integer;
    .annotation build Lf/W;
    .end annotation
.end field

.field public X:Ljava/lang/Integer;
    .annotation build Lf/r;
        unit = 0x1
    .end annotation
.end field

.field public Y:Ljava/lang/Integer;
    .annotation build Lf/r;
        unit = 0x1
    .end annotation
.end field

.field public Z:Ljava/lang/Integer;
    .annotation build Lf/r;
        unit = 0x1
    .end annotation
.end field

.field public a:I
    .annotation build Lf/q0;
    .end annotation
.end field

.field public c:Ljava/lang/Integer;
    .annotation build Lf/l;
    .end annotation
.end field

.field public d:Ljava/lang/Integer;
    .annotation build Lf/l;
    .end annotation
.end field

.field public d0:Ljava/lang/Integer;
    .annotation build Lf/r;
        unit = 0x1
    .end annotation
.end field

.field public e:Ljava/lang/Integer;
    .annotation build Lf/j0;
    .end annotation
.end field

.field public e0:Ljava/lang/Integer;
    .annotation build Lf/r;
        unit = 0x1
    .end annotation
.end field

.field public f:Ljava/lang/Integer;
    .annotation build Lf/j0;
    .end annotation
.end field

.field public f0:Ljava/lang/Integer;
    .annotation build Lf/r;
        unit = 0x1
    .end annotation
.end field

.field public g:Ljava/lang/Integer;
    .annotation build Lf/j0;
    .end annotation
.end field

.field public g0:Ljava/lang/Integer;
    .annotation build Lf/r;
        unit = 0x1
    .end annotation
.end field

.field public h0:Ljava/lang/Boolean;

.field public p:Ljava/lang/Integer;
    .annotation build Lf/j0;
    .end annotation
.end field

.field public r:Ljava/lang/Integer;
    .annotation build Lf/j0;
    .end annotation
.end field

.field public s:I

.field public u:Ljava/lang/String;
    .annotation build Lf/S;
    .end annotation
.end field

.field public v:I

.field public w:I

.field public x:I

.field public y:Ljava/util/Locale;

.field public z:Ljava/lang/CharSequence;
    .annotation build Lf/S;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li4/b$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Li4/b$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li4/b$a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    .line 2
    iput v0, p0, Li4/b$a;->s:I

    const/4 v0, -0x2

    .line 3
    iput v0, p0, Li4/b$a;->v:I

    .line 4
    iput v0, p0, Li4/b$a;->w:I

    .line 5
    iput v0, p0, Li4/b$a;->x:I

    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Li4/b$a;->L:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    .line 8
    iput v0, p0, Li4/b$a;->s:I

    const/4 v0, -0x2

    .line 9
    iput v0, p0, Li4/b$a;->v:I

    .line 10
    iput v0, p0, Li4/b$a;->w:I

    .line 11
    iput v0, p0, Li4/b$a;->x:I

    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Li4/b$a;->L:Ljava/lang/Boolean;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li4/b$a;->a:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Li4/b$a;->c:Ljava/lang/Integer;

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Li4/b$a;->d:Ljava/lang/Integer;

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Li4/b$a;->e:Ljava/lang/Integer;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Li4/b$a;->f:Ljava/lang/Integer;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Li4/b$a;->g:Ljava/lang/Integer;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Li4/b$a;->p:Ljava/lang/Integer;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Li4/b$a;->r:Ljava/lang/Integer;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li4/b$a;->s:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li4/b$a;->u:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li4/b$a;->v:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li4/b$a;->w:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li4/b$a;->x:I

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li4/b$a;->z:Ljava/lang/CharSequence;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Li4/b$a;->A:Ljava/lang/CharSequence;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Li4/b$a;->B:I

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Li4/b$a;->H:Ljava/lang/Integer;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Li4/b$a;->M:Ljava/lang/Integer;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Li4/b$a;->Q:Ljava/lang/Integer;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Li4/b$a;->X:Ljava/lang/Integer;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Li4/b$a;->Y:Ljava/lang/Integer;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Li4/b$a;->Z:Ljava/lang/Integer;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Li4/b$a;->d0:Ljava/lang/Integer;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Li4/b$a;->g0:Ljava/lang/Integer;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Li4/b$a;->e0:Ljava/lang/Integer;

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Li4/b$a;->f0:Ljava/lang/Integer;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Li4/b$a;->L:Ljava/lang/Boolean;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    iput-object v0, p0, Li4/b$a;->y:Ljava/util/Locale;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, p0, Li4/b$a;->h0:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic A0(Li4/b$a;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->d0:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic B0(Li4/b$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->g0:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic C0(Li4/b$a;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->g0:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic D0(Li4/b$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->e0:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic E0(Li4/b$a;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->e0:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic F0(Li4/b$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->f0:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic G0(Li4/b$a;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->f0:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic H0(Li4/b$a;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->h0:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic I0(Li4/b$a;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->h0:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic J0(Li4/b$a;)Ljava/util/Locale;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->y:Ljava/util/Locale;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic K0(Li4/b$a;Ljava/util/Locale;)Ljava/util/Locale;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->y:Ljava/util/Locale;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic L0(Li4/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic M0(Li4/b$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic N0(Li4/b$a;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->z:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic O0(Li4/b$a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->z:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic P0(Li4/b$a;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->A:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Q0(Li4/b$a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->A:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic R0(Li4/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Li4/b$a;->B:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic S0(Li4/b$a;I)I
    .locals 0

    .line 1
    iput p1, p0, Li4/b$a;->B:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic T0(Li4/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Li4/b$a;->C:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic U0(Li4/b$a;I)I
    .locals 0

    .line 1
    iput p1, p0, Li4/b$a;->C:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic V(Li4/b$a;I)I
    .locals 0

    .line 1
    iput p1, p0, Li4/b$a;->x:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic V0(Li4/b$a;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->L:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic W(Li4/b$a;I)I
    .locals 0

    .line 1
    iput p1, p0, Li4/b$a;->s:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic W0(Li4/b$a;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->L:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic X(Li4/b$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic X0(Li4/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Li4/b$a;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic Y(Li4/b$a;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic Y0(Li4/b$a;I)I
    .locals 0

    .line 1
    iput p1, p0, Li4/b$a;->w:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic Z(Li4/b$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a0(Li4/b$a;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic b0(Li4/b$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->p:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Li4/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Li4/b$a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c0(Li4/b$a;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->p:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic d(Li4/b$a;I)I
    .locals 0

    .line 1
    iput p1, p0, Li4/b$a;->a:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic d0(Li4/b$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->r:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e0(Li4/b$a;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->r:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic f0(Li4/b$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g0(Li4/b$a;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic h0(Li4/b$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Li4/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Li4/b$a;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i0(Li4/b$a;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic j(Li4/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Li4/b$a;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j0(Li4/b$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k0(Li4/b$a;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic l0(Li4/b$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->H:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m0(Li4/b$a;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->H:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic n0(Li4/b$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->M:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o0(Li4/b$a;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->M:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic p0(Li4/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Li4/b$a;->v:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic q0(Li4/b$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->Q:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r0(Li4/b$a;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->Q:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic s0(Li4/b$a;I)I
    .locals 0

    .line 1
    iput p1, p0, Li4/b$a;->v:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic t0(Li4/b$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->X:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic u0(Li4/b$a;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->X:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic v0(Li4/b$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->Y:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w0(Li4/b$a;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->Y:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic x0(Li4/b$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->Z:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic y0(Li4/b$a;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iput-object p1, p0, Li4/b$a;->Z:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic z0(Li4/b$a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Li4/b$a;->d0:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget p2, p0, Li4/b$a;->a:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Li4/b$a;->c:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Li4/b$a;->d:Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Li4/b$a;->e:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Li4/b$a;->f:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Li4/b$a;->g:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Li4/b$a;->p:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Li4/b$a;->r:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Li4/b$a;->s:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Li4/b$a;->u:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget p2, p0, Li4/b$a;->v:I

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Li4/b$a;->w:I

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget p2, p0, Li4/b$a;->x:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Li4/b$a;->z:Ljava/lang/CharSequence;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object p2, v0

    .line 77
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Li4/b$a;->A:Ljava/lang/CharSequence;

    .line 81
    .line 82
    if-eqz p2, :cond_1

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget p2, p0, Li4/b$a;->B:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Li4/b$a;->H:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Li4/b$a;->M:Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Li4/b$a;->Q:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Li4/b$a;->X:Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Li4/b$a;->Y:Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Li4/b$a;->Z:Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Li4/b$a;->d0:Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Li4/b$a;->g0:Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Li4/b$a;->e0:Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Li4/b$a;->f0:Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Li4/b$a;->L:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Li4/b$a;->y:Ljava/util/Locale;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Li4/b$a;->h0:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
