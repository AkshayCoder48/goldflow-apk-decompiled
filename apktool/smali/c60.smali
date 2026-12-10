.class public final Lc60;
.super Lz0;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lc60;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:Laz2;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj2;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lj2;-><init>(I)V

    sput-object v0, Lc60;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Laz2;ZZ[II[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc60;->e:Laz2;

    iput-boolean p2, p0, Lc60;->f:Z

    iput-boolean p3, p0, Lc60;->g:Z

    iput-object p4, p0, Lc60;->h:[I

    iput p5, p0, Lc60;->i:I

    iput-object p6, p0, Lc60;->j:[I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lwn1;->P(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lc60;->e:Laz2;

    invoke-static {p1, v1, v2, p2}, Lwn1;->J(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x2

    const/4 v1, 0x4

    invoke-static {p1, p2, v1}, Lwn1;->O(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lc60;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x3

    invoke-static {p1, p2, v1}, Lwn1;->O(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lc60;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lc60;->h:[I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, Lwn1;->P(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, v2}, Lwn1;->Q(Landroid/os/Parcel;I)V

    :goto_0
    const/4 p2, 0x5

    invoke-static {p1, p2, v1}, Lwn1;->O(Landroid/os/Parcel;II)V

    iget p2, p0, Lc60;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lc60;->j:[I

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x6

    invoke-static {p1, p2}, Lwn1;->P(Landroid/os/Parcel;I)I

    move-result p2

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p1, p2}, Lwn1;->Q(Landroid/os/Parcel;I)V

    :goto_1
    invoke-static {p1, v0}, Lwn1;->Q(Landroid/os/Parcel;I)V

    return-void
.end method
