.class public abstract Ls63;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkd;

.field public static final b:Low3;

.field public static final c:J

.field public static final d:Lgh3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkd;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1}, Lkd;-><init>(FF)V

    sput-object v0, Ls63;->a:Lkd;

    new-instance v0, Ld33;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ld33;-><init>(I)V

    new-instance v1, Ld33;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ld33;-><init>(I)V

    new-instance v2, Low3;

    invoke-direct {v2, v0, v1}, Low3;-><init>(Lra1;Lra1;)V

    sput-object v2, Ls63;->b:Low3;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long v0, v1, v0

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    or-long/2addr v0, v2

    sput-wide v0, Ls63;->c:J

    new-instance v2, Lgh3;

    new-instance v3, Lrb2;

    invoke-direct {v3, v0, v1}, Lrb2;-><init>(J)V

    const/4 v0, 0x3

    invoke-direct {v2, v0, v3}, Lgh3;-><init>(ILjava/lang/Object;)V

    sput-object v2, Ls63;->d:Lgh3;

    return-void
.end method
