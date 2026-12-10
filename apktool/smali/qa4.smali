.class public final Lqa4;
.super Ljb4;


# static fields
.field private static final zzb:Lqa4;


# instance fields
.field private zzd:I

.field private zze:Lua4;

.field private zzf:Lua4;

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqa4;

    invoke-direct {v0}, Ljb4;-><init>()V

    sput-object v0, Lqa4;->zzb:Lqa4;

    const-class v1, Lqa4;

    invoke-static {v1, v0}, Ljb4;->f(Ljava/lang/Class;Ljb4;)V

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

    sget-object p0, Lqa4;->zzb:Lqa4;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lpa4;

    sget-object p1, Lqa4;->zzb:Lqa4;

    invoke-direct {p0, p1}, Lib4;-><init>(Ljb4;)V

    return-object p0

    :cond_2
    new-instance p0, Lqa4;

    invoke-direct {p0}, Ljb4;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzg"

    sget-object p1, Lwa4;->b:Lwa4;

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    filled-new-array {v0, v1, v2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lqa4;->zzb:Lqa4;

    new-instance v0, Lzb4;

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u180c\u0002"

    invoke-direct {v0, p1, v1, p0}, Lzb4;-><init>(Lya4;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
