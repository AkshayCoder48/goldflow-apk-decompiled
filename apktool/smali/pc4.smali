.class public final Lpc4;
.super Ljb4;


# static fields
.field private static final zzb:Lpc4;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:Ltc4;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpc4;

    invoke-direct {v0}, Lpc4;-><init>()V

    sput-object v0, Lpc4;->zzb:Lpc4;

    const-class v1, Lpc4;

    invoke-static {v1, v0}, Ljb4;->f(Ljava/lang/Class;Ljb4;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljb4;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lpc4;->zze:I

    return-void
.end method

.method public static synthetic p(Lpc4;Lfd4;)V
    .locals 0

    iput-object p1, p0, Lpc4;->zzf:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lpc4;->zze:I

    return-void
.end method

.method public static synthetic q(Lpc4;Lqd4;)V
    .locals 0

    iput-object p1, p0, Lpc4;->zzf:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lpc4;->zze:I

    return-void
.end method

.method public static synthetic r(Lpc4;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lpc4;->zzg:I

    iget p1, p0, Lpc4;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lpc4;->zzd:I

    return-void
.end method

.method public static s()Loc4;
    .locals 1

    sget-object v0, Lpc4;->zzb:Lpc4;

    invoke-virtual {v0}, Ljb4;->k()Lib4;

    move-result-object v0

    check-cast v0, Loc4;

    return-object v0
.end method

.method public static t([B)Lpc4;
    .locals 8

    sget-object v0, Lpc4;->zzb:Lpc4;

    array-length v5, p0

    sget-object v1, Lgb4;->a:Lgb4;

    sget v1, Lab4;->a:I

    sget-object v1, Lgb4;->a:Lgb4;

    const/4 v7, 0x0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljb4;->n()Ljb4;

    move-result-object v2

    :try_start_0
    sget-object v0, Lxb4;->b:Lxb4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lxb4;->a(Ljava/lang/Class;)Lac4;

    move-result-object v0

    new-instance v6, Ll61;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v1, v0

    invoke-interface/range {v1 .. v6}, Lac4;->d(Ljava/lang/Object;[BIILl61;)V

    invoke-interface {v1, v2}, Lac4;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lrb4; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcc4; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    const/4 p0, 0x1

    invoke-static {v0, p0}, Ljb4;->i(Ljb4;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lcc4;

    invoke-direct {p0}, Lcc4;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu54;->a(Ljava/lang/String;)V

    return-object v7

    :cond_2
    :goto_1
    check-cast v0, Lpc4;

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lu54;->a(Ljava/lang/String;)V

    return-object v7

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lrb4;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lrb4;

    throw p0

    :cond_3
    new-instance v0, Lrb4;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu54;->a(Ljava/lang/String;)V

    return-object v7

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public static v(Lpc4;Lvc4;)V
    .locals 0

    iget p1, p1, Lvc4;->e:I

    iput p1, p0, Lpc4;->zzi:I

    iget p1, p0, Lpc4;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lpc4;->zzd:I

    return-void
.end method

.method public static synthetic w(Lpc4;Ltc4;)V
    .locals 0

    iput-object p1, p0, Lpc4;->zzh:Ltc4;

    iget p1, p0, Lpc4;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lpc4;->zzd:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 11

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

    sget-object p0, Lpc4;->zzb:Lpc4;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Loc4;

    sget-object p1, Lpc4;->zzb:Lpc4;

    invoke-direct {p0, p1}, Lib4;-><init>(Ljb4;)V

    return-object p0

    :cond_2
    new-instance p0, Lpc4;

    invoke-direct {p0}, Lpc4;-><init>()V

    return-object p0

    :cond_3
    sget-object v4, Lwa4;->c:Lwa4;

    sget-object v8, Lwa4;->e:Lwa4;

    const-class v9, Lqd4;

    const-class v10, Lfd4;

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-string v5, "zzh"

    const-class v6, Lcd4;

    const-string v7, "zzi"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpc4;->zzb:Lpc4;

    new-instance v0, Lzb4;

    const-string v1, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004<\u0000\u0005\u180c\u0002\u0006<\u0000\u0007<\u0000"

    invoke-direct {v0, p1, v1, p0}, Lzb4;-><init>(Lya4;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lfd4;
    .locals 2

    iget v0, p0, Lpc4;->zze:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lpc4;->zzf:Ljava/lang/Object;

    check-cast p0, Lfd4;

    return-object p0

    :cond_0
    invoke-static {}, Lfd4;->p()Lfd4;

    move-result-object p0

    return-object p0
.end method
