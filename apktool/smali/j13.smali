.class public abstract Lj13;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhl3;

.field public static final b:Ljava/math/BigInteger;

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrf2;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lrf2;-><init>(I)V

    new-instance v1, Lhl3;

    invoke-direct {v1, v0}, Lhl3;-><init>(Lga1;)V

    sput-object v1, Lj13;->a:Lhl3;

    const-wide/32 v0, 0x10001

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lj13;->b:Ljava/math/BigInteger;

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lj13;->c:[B

    return-void

    :array_0
    .array-data 1
        0x30t
        0x21t
        0x30t
        0x9t
        0x6t
        0x5t
        0x2bt
        0xet
        0x3t
        0x2t
        0x1at
        0x5t
        0x0t
        0x4t
        0x14t
    .end array-data
.end method
