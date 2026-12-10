.class public final Lg52;
.super Lz0;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lg52;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj2;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lj2;-><init>(I)V

    sput-object v0, Lg52;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg52;->e:I

    iput p2, p0, Lg52;->f:I

    iput p3, p0, Lg52;->g:I

    iput-wide p4, p0, Lg52;->h:J

    iput-wide p6, p0, Lg52;->i:J

    iput-object p8, p0, Lg52;->j:Ljava/lang/String;

    iput-object p9, p0, Lg52;->k:Ljava/lang/String;

    iput p10, p0, Lg52;->l:I

    iput p11, p0, Lg52;->m:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lwn1;->P(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lwn1;->O(Landroid/os/Parcel;II)V

    iget v0, p0, Lg52;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, Lwn1;->O(Landroid/os/Parcel;II)V

    iget v0, p0, Lg52;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lwn1;->O(Landroid/os/Parcel;II)V

    iget v0, p0, Lg52;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, Lwn1;->O(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lg52;->h:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x5

    invoke-static {p1, v2, v0}, Lwn1;->O(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lg52;->i:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x6

    iget-object v3, p0, Lg52;->j:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Lwn1;->K(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v2, 0x7

    iget-object v3, p0, Lg52;->k:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Lwn1;->K(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0, v1}, Lwn1;->O(Landroid/os/Parcel;II)V

    iget v0, p0, Lg52;->l:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x9

    invoke-static {p1, v0, v1}, Lwn1;->O(Landroid/os/Parcel;II)V

    iget p0, p0, Lg52;->m:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lwn1;->Q(Landroid/os/Parcel;I)V

    return-void
.end method
