.class public final Ljc4;
.super Lz0;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ljc4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public e:Landroid/os/Bundle;

.field public f:[La21;

.field public g:I

.field public h:Lc60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj2;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lj2;-><init>(I)V

    sput-object v0, Ljc4;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lwn1;->P(Landroid/os/Parcel;I)I

    move-result v0

    iget-object v1, p0, Ljc4;->e:Landroid/os/Bundle;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-static {p1, v2}, Lwn1;->P(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {p1, v2}, Lwn1;->Q(Landroid/os/Parcel;I)V

    :goto_0
    const/4 v1, 0x2

    iget-object v2, p0, Ljc4;->f:[La21;

    invoke-static {p1, v1, v2, p2}, Lwn1;->L(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget v1, p0, Ljc4;->g:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lwn1;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Ljc4;->h:Lc60;

    invoke-static {p1, v3, p0, p2}, Lwn1;->J(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lwn1;->Q(Landroid/os/Parcel;I)V

    return-void
.end method
