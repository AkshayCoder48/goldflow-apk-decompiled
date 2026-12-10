.class public final Lbc1;
.super Lz0;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbc1;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:[Lcom/google/android/gms/common/api/Scope;

.field public static final t:[La21;


# instance fields
.field public final e:I

.field public final f:I

.field public final g:I

.field public h:Ljava/lang/String;

.field public i:Landroid/os/IBinder;

.field public j:[Lcom/google/android/gms/common/api/Scope;

.field public k:Landroid/os/Bundle;

.field public l:Landroid/accounts/Account;

.field public m:[La21;

.field public n:[La21;

.field public final o:Z

.field public final p:I

.field public final q:Z

.field public final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj2;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lj2;-><init>(I)V

    sput-object v0, Lbc1;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    sput-object v1, Lbc1;->s:[Lcom/google/android/gms/common/api/Scope;

    new-array v0, v0, [La21;

    sput-object v0, Lbc1;->t:[La21;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[La21;[La21;ZIZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p6, :cond_0

    sget-object p6, Lbc1;->s:[Lcom/google/android/gms/common/api/Scope;

    :cond_0
    if-nez p7, :cond_1

    new-instance p7, Landroid/os/Bundle;

    invoke-direct {p7}, Landroid/os/Bundle;-><init>()V

    :cond_1
    sget-object v0, Lbc1;->t:[La21;

    if-nez p9, :cond_2

    move-object p9, v0

    :cond_2
    if-nez p10, :cond_3

    move-object p10, v0

    :cond_3
    iput p1, p0, Lbc1;->e:I

    iput p2, p0, Lbc1;->f:I

    iput p3, p0, Lbc1;->g:I

    const-string p2, "com.google.android.gms"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iput-object p2, p0, Lbc1;->h:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iput-object p4, p0, Lbc1;->h:Ljava/lang/String;

    :goto_0
    const/4 p2, 0x2

    if-ge p1, p2, :cond_7

    const/4 p1, 0x0

    if-eqz p5, :cond_6

    sget p2, Lg2;->b:I

    const-string p2, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p5, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lig1;

    if-eqz p3, :cond_5

    check-cast p2, Lig1;

    goto :goto_1

    :cond_5
    new-instance p2, Lde4;

    invoke-direct {p2, p5}, Lde4;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide p3

    :try_start_0
    check-cast p2, Lde4;

    invoke-virtual {p2}, Lde4;->a()Landroid/accounts/Account;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :cond_6
    :goto_2
    iput-object p1, p0, Lbc1;->l:Landroid/accounts/Account;

    goto :goto_3

    :cond_7
    iput-object p5, p0, Lbc1;->i:Landroid/os/IBinder;

    iput-object p8, p0, Lbc1;->l:Landroid/accounts/Account;

    :goto_3
    iput-object p6, p0, Lbc1;->j:[Lcom/google/android/gms/common/api/Scope;

    iput-object p7, p0, Lbc1;->k:Landroid/os/Bundle;

    iput-object p9, p0, Lbc1;->m:[La21;

    iput-object p10, p0, Lbc1;->n:[La21;

    iput-boolean p11, p0, Lbc1;->o:Z

    iput p12, p0, Lbc1;->p:I

    iput-boolean p13, p0, Lbc1;->q:Z

    iput-object p14, p0, Lbc1;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lj2;->a(Lbc1;Landroid/os/Parcel;I)V

    return-void
.end method
