.class public final Lyc4;
.super Ljb4;


# static fields
.field private static final zzb:Lyc4;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Llb4;

.field private zzh:Lmb4;

.field private zzi:Ltc4;

.field private zzj:Z

.field private zzk:Z

.field private zzl:Lld4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyc4;

    invoke-direct {v0}, Lyc4;-><init>()V

    sput-object v0, Lyc4;->zzb:Lyc4;

    const-class v1, Lyc4;

    invoke-static {v1, v0}, Ljb4;->f(Ljava/lang/Class;Ljb4;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljb4;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lyc4;->zze:Ljava/lang/String;

    sget-object v0, Lkb4;->i:Lkb4;

    iput-object v0, p0, Lyc4;->zzg:Llb4;

    sget-object v0, Lyb4;->i:Lyb4;

    iput-object v0, p0, Lyc4;->zzh:Lmb4;

    return-void
.end method

.method public static p()Lxc4;
    .locals 1

    sget-object v0, Lyc4;->zzb:Lyc4;

    invoke-virtual {v0}, Ljb4;->k()Lib4;

    move-result-object v0

    check-cast v0, Lxc4;

    return-object v0
.end method

.method public static q(Lyc4;Lvc4;)V
    .locals 2

    iget-object v0, p0, Lyc4;->zzg:Llb4;

    move-object v1, v0

    check-cast v1, Lza4;

    iget-boolean v1, v1, Lza4;->e:Z

    if-nez v1, :cond_0

    check-cast v0, Lkb4;

    iget v1, v0, Lkb4;->g:I

    add-int/2addr v1, v1

    invoke-virtual {v0, v1}, Lkb4;->h(I)Lkb4;

    move-result-object v0

    iput-object v0, p0, Lyc4;->zzg:Llb4;

    :cond_0
    iget-object p0, p0, Lyc4;->zzg:Llb4;

    iget p1, p1, Lvc4;->e:I

    check-cast p0, Lkb4;

    invoke-virtual {p0, p1}, Lkb4;->j(I)V

    return-void
.end method

.method public static synthetic r(Lyc4;Ltc4;)V
    .locals 0

    iput-object p1, p0, Lyc4;->zzi:Ltc4;

    iget p1, p0, Lyc4;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lyc4;->zzd:I

    return-void
.end method

.method public static synthetic s(Lyc4;)V
    .locals 1

    iget v0, p0, Lyc4;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyc4;->zzd:I

    const-string v0, "ProxyBillingBroadcastReceiver"

    iput-object v0, p0, Lyc4;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic t(Lyc4;Lld4;)V
    .locals 0

    iput-object p1, p0, Lyc4;->zzl:Lld4;

    iget p1, p0, Lyc4;->zzd:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lyc4;->zzd:I

    return-void
.end method

.method public static synthetic u(Lyc4;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lyc4;->zzf:I

    iget p1, p0, Lyc4;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lyc4;->zzd:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 12

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Lyc4;->zzb:Lyc4;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lxc4;

    sget-object p1, Lyc4;->zzb:Lyc4;

    invoke-direct {p0, p1}, Lib4;-><init>(Ljb4;)V

    return-object p0

    :cond_2
    new-instance p0, Lyc4;

    invoke-direct {p0}, Lyc4;-><init>()V

    return-object p0

    :cond_3
    sget-object v3, Lwa4;->f:Lwa4;

    sget-object v5, Lwa4;->e:Lwa4;

    const-string v10, "zzk"

    const-string v11, "zzl"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v4, "zzg"

    const-string v6, "zzh"

    const-class v7, Lid4;

    const-string v8, "zzi"

    const-string v9, "zzj"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyc4;->zzb:Lyc4;

    new-instance v0, Lzb4;

    const-string v1, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u082c\u0004\u001b\u0005\u1009\u0002\u0006\u1007\u0003\u0007\u1007\u0004\u0008\u1009\u0005"

    invoke-direct {v0, p1, v1, p0}, Lzb4;-><init>(Lya4;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
