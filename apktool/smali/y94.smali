.class public final Ly94;
.super Le64;


# instance fields
.field public b:Lcd1;

.field public final c:I


# direct methods
.method public constructor <init>(Lcd1;I)V
    .locals 2

    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Le64;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Ly94;->b:Lcd1;

    iput p2, p0, Ly94;->c:I

    return-void
.end method


# virtual methods
.method public final e(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7

    const/4 v0, 0x0

    const/4 v1, -0x1

    const-string v2, "onPostInitComplete can be called only once per call to getRemoteService"

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    const/4 v4, 0x3

    if-eq p1, v4, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    sget-object v5, Ljc4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Ls84;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Ljc4;

    invoke-static {p2}, Ls84;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, Ly94;->b:Lcd1;

    const-string v6, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    invoke-static {p2, v6}, Lun1;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lun1;->r(Ljava/lang/Object;)V

    iput-object v5, p2, Lcd1;->u:Ljc4;

    iget-object p2, v5, Ljc4;->e:Landroid/os/Bundle;

    iget-object v5, p0, Ly94;->b:Lcd1;

    invoke-static {v5, v2}, Lun1;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ly94;->b:Lcd1;

    iget v5, p0, Ly94;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lxa4;

    invoke-direct {v6, v2, p1, v4, p2}, Lxa4;-><init>(Lcd1;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p1, v2, Lcd1;->e:Ld84;

    invoke-virtual {p1, v3, v5, v1, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-object v0, p0, Ly94;->b:Lcd1;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Ls84;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Ls84;->b(Landroid/os/Parcel;)V

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Ls84;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-static {p2}, Ls84;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, Ly94;->b:Lcd1;

    invoke-static {p2, v2}, Lun1;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Ly94;->b:Lcd1;

    iget v2, p0, Ly94;->c:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lxa4;

    invoke-direct {v6, p2, p1, v4, v5}, Lxa4;-><init>(Lcd1;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p1, p2, Lcd1;->e:Ld84;

    invoke-virtual {p1, v3, v2, v1, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-object v0, p0, Ly94;->b:Lcd1;

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3
.end method
