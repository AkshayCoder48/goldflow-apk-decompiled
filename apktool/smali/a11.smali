.class public abstract La11;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lav3;->OPACITY:Lav3;

    sget-object v1, Lav3;->ANCHOR_X:Lav3;

    sget-object v2, Lav3;->ANCHOR_Y:Lav3;

    filled-new-array {v0, v1, v2}, [Lav3;

    move-result-object v0

    invoke-static {v0}, Lh93;->Q([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, La11;->a:Ljava/util/Set;

    return-void
.end method
