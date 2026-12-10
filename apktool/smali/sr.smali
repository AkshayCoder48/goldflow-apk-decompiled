.class public final Lsr;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lsr;

.field public static final b:Lgh3;

.field public static final c:Lrr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsr;->a:Lsr;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lg7;->K(FFLjava/lang/Object;I)Lgh3;

    move-result-object v0

    sput-object v0, Lsr;->b:Lgh3;

    new-instance v0, Lrr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsr;->c:Lrr;

    return-void
.end method
