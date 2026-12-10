.class public final Llp2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbv2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbv2;

    const-string v1, "P(?:(\\d+)Y)?(?:(\\d+)M)?(?:(\\d+)W)?(?:(\\d+)D)?"

    invoke-direct {v0, v1}, Lbv2;-><init>(Ljava/lang/String;)V

    sput-object v0, Llp2;->a:Lbv2;

    return-void
.end method
