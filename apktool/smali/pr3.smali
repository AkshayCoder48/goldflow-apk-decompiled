.class public abstract Lpr3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv50;

.field public static final b:Lor3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrf2;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lrf2;-><init>(I)V

    new-instance v1, Lv50;

    invoke-direct {v1, v0}, Lv50;-><init>(Lga1;)V

    sput-object v1, Lpr3;->a:Lv50;

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, Lt22;->g(J)J

    move-result-wide v0

    new-instance v2, Lor3;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, v3}, Ljz;->c(JF)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, Lor3;-><init>(JJ)V

    sput-object v2, Lpr3;->b:Lor3;

    return-void
.end method
