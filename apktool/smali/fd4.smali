.class public final Lfd4;
.super Ljb4;


# static fields
.field private static final zzb:Lfd4;


# instance fields
.field private zzd:I

.field private zze:Lmb4;

.field private zzf:Ljava/lang/String;

.field private zzg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfd4;

    invoke-direct {v0}, Lfd4;-><init>()V

    sput-object v0, Lfd4;->zzb:Lfd4;

    const-class v1, Lfd4;

    invoke-static {v1, v0}, Ljb4;->f(Ljava/lang/Class;Ljb4;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljb4;-><init>()V

    sget-object v0, Lyb4;->i:Lyb4;

    iput-object v0, p0, Lfd4;->zze:Lmb4;

    const-string v0, ""

    iput-object v0, p0, Lfd4;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static p()Lfd4;
    .locals 1

    sget-object v0, Lfd4;->zzb:Lfd4;

    return-object v0
.end method

.method public static synthetic q(Lfd4;Z)V
    .locals 1

    iget v0, p0, Lfd4;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lfd4;->zzd:I

    iput-boolean p1, p0, Lfd4;->zzg:Z

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 3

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

    sget-object p0, Lfd4;->zzb:Lfd4;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ldd4;

    sget-object p1, Lfd4;->zzb:Lfd4;

    invoke-direct {p0, p1}, Lib4;-><init>(Ljb4;)V

    return-object p0

    :cond_2
    new-instance p0, Lfd4;

    invoke-direct {p0}, Lfd4;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzf"

    const-string p1, "zzg"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-class v2, Led4;

    filled-new-array {v0, v1, v2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lfd4;->zzb:Lfd4;

    new-instance v0, Lzb4;

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1007\u0001"

    invoke-direct {v0, p1, v1, p0}, Lzb4;-><init>(Lya4;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
