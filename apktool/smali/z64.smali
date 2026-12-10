.class public final Lz64;
.super Lz0;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lz64;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:I

.field public final f:Lb60;

.field public final g:Lg74;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lj2;-><init>(I)V

    sput-object v0, Lz64;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILb60;Lg74;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz64;->e:I

    iput-object p2, p0, Lz64;->f:Lb60;

    iput-object p3, p0, Lz64;->g:Lg74;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lwn1;->P(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lwn1;->O(Landroid/os/Parcel;II)V

    iget v1, p0, Lz64;->e:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v2, p0, Lz64;->f:Lb60;

    invoke-static {p1, v1, v2, p2}, Lwn1;->J(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lz64;->g:Lg74;

    invoke-static {p1, v1, p0, p2}, Lwn1;->J(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lwn1;->Q(Landroid/os/Parcel;I)V

    return-void
.end method
