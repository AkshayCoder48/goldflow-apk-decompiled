.class public final Lq64;
.super Le64;

# interfaces
.implements Lgd1;
.implements Lhd1;


# static fields
.field public static final i:Lz54;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Lz54;

.field public final e:Ljava/util/Set;

.field public final f:Lte;

.field public g:Loc3;

.field public h:Li64;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ls64;->a:Lz54;

    sput-object v0, Lq64;->i:Lz54;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf74;Lte;)V
    .locals 1

    invoke-direct {p0}, Le64;-><init>()V

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p1, p0, Lq64;->b:Landroid/content/Context;

    iput-object p2, p0, Lq64;->c:Landroid/os/Handler;

    iput-object p3, p0, Lq64;->f:Lte;

    iget-object p1, p3, Lte;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lq64;->e:Ljava/util/Set;

    sget-object p1, Lq64;->i:Lz54;

    iput-object p1, p0, Lq64;->d:Lz54;

    return-void
.end method


# virtual methods
.method public final a(Lb60;)V
    .locals 0

    iget-object p0, p0, Lq64;->h:Li64;

    invoke-virtual {p0, p1}, Li64;->a(Lb60;)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object p0, p0, Lq64;->h:Li64;

    iget-object v0, p0, Li64;->j:Lid1;

    iget-object v0, v0, Lid1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Li64;->f:Lme;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg64;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lg64;->i:Z

    if-eqz v0, :cond_0

    new-instance p1, Lb60;

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Lb60;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lg64;->p(Lb60;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lg64;->b(I)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Lq64;->g:Loc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<<default account>>"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v0, Loc3;->z:Lte;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/accounts/Account;

    const-string v6, "com.google"

    invoke-direct {v5, v1, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcd1;->c:Landroid/content/Context;

    sget-object v6, Lzi3;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v1}, Lun1;->r(Ljava/lang/Object;)V

    sget-object v6, Lzi3;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v7, Lzi3;->d:Lzi3;

    if-nez v7, :cond_0

    new-instance v7, Lzi3;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v7, v1}, Lzi3;-><init>(Landroid/content/Context;)V

    sput-object v7, Lzi3;->d:Lzi3;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lzi3;->d:Lzi3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v6, "defaultGoogleSignInAccount"

    invoke-virtual {v1, v6}, Lzi3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "googleSignInAccount:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lzi3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v1, :cond_2

    :try_start_3
    invoke-static {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->a(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :goto_1
    :try_start_4
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catch_0
    :cond_2
    :goto_2
    move-object v1, v4

    :goto_3
    new-instance v6, Le74;

    iget-object v7, v0, Loc3;->B:Ljava/lang/Integer;

    invoke-static {v7}, Lun1;->r(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x2

    invoke-direct {v6, v8, v5, v7, v1}, Le74;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {v0}, Lcd1;->q()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lu64;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v5, v0, Lb64;->c:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v5, Lm64;->a:I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v5, 0x4f45

    invoke-static {v1, v5}, Lwn1;->P(Landroid/os/Parcel;I)I

    move-result v5

    const/4 v7, 0x4

    invoke-static {v1, v3, v7}, Lwn1;->O(Landroid/os/Parcel;II)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1, v8, v6, v2}, Lwn1;->J(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {v1, v5}, Lwn1;->Q(Landroid/os/Parcel;I)V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-object v0, v0, Lb64;->b:Landroid/os/IBinder;

    const/16 v6, 0xc

    invoke-interface {v0, v6, v1, v5, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :try_start_7
    new-instance v0, Lz64;

    new-instance v1, Lb60;

    const/16 v5, 0x8

    invoke-direct {v1, v5, v4, v4}, Lb60;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-direct {v0, v3, v1, v4}, Lz64;-><init>(ILb60;Lg74;)V

    new-instance v1, Lfa4;

    invoke-direct {v1, v5, p0, v0, v2}, Lfa4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, Lq64;->c:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    :goto_4
    return-void
.end method
