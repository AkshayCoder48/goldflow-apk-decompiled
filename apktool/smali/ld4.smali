.class public final Lld4;
.super Ljb4;


# static fields
.field private static final zzb:Lld4;


# instance fields
.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lld4;

    invoke-direct {v0}, Ljb4;-><init>()V

    sput-object v0, Lld4;->zzb:Lld4;

    const-class v1, Lld4;

    invoke-static {v1, v0}, Ljb4;->f(Ljava/lang/Class;Ljb4;)V

    return-void
.end method

.method public static p()Lkd4;
    .locals 1

    sget-object v0, Lld4;->zzb:Lld4;

    invoke-virtual {v0}, Ljb4;->k()Lib4;

    move-result-object v0

    check-cast v0, Lkd4;

    return-object v0
.end method

.method public static synthetic q(Lld4;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lld4;->zze:I

    iget p1, p0, Lld4;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lld4;->zzd:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 2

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

    sget-object p0, Lld4;->zzb:Lld4;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lkd4;

    sget-object p1, Lld4;->zzb:Lld4;

    invoke-direct {p0, p1}, Lib4;-><init>(Ljb4;)V

    return-object p0

    :cond_2
    new-instance p0, Lld4;

    invoke-direct {p0}, Ljb4;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zze"

    sget-object p1, Lwa4;->i:Lwa4;

    const-string v0, "zzd"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lld4;->zzb:Lld4;

    new-instance v0, Lzb4;

    const-string v1, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u180c\u0000"

    invoke-direct {v0, p1, v1, p0}, Lzb4;-><init>(Lya4;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
