.class public final Laz2;
.super Lz0;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Laz2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj2;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lj2;-><init>(I)V

    sput-object v0, Laz2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laz2;->e:I

    iput-boolean p2, p0, Laz2;->f:Z

    iput-boolean p3, p0, Laz2;->g:Z

    iput p4, p0, Laz2;->h:I

    iput p5, p0, Laz2;->i:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lwn1;->P(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lwn1;->O(Landroid/os/Parcel;II)V

    iget v0, p0, Laz2;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, Lwn1;->O(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Laz2;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lwn1;->O(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Laz2;->g:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, Lwn1;->O(Landroid/os/Parcel;II)V

    iget v0, p0, Laz2;->h:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, Lwn1;->O(Landroid/os/Parcel;II)V

    iget p0, p0, Laz2;->i:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lwn1;->Q(Landroid/os/Parcel;I)V

    return-void
.end method
