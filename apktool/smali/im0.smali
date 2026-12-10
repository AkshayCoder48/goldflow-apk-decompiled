.class public abstract Lim0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgb0;

.field public static final b:Lgb0;

.field public static final c:Lg5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgb0;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lgb0;-><init>(FFFF)V

    sput-object v0, Lim0;->a:Lgb0;

    new-instance v0, Lgb0;

    invoke-direct {v0, v2, v2, v3, v4}, Lgb0;-><init>(FFFF)V

    new-instance v0, Lgb0;

    invoke-direct {v0, v1, v2, v4, v4}, Lgb0;-><init>(FFFF)V

    sput-object v0, Lim0;->b:Lgb0;

    new-instance v0, Lg5;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lg5;-><init>(I)V

    sput-object v0, Lim0;->c:Lg5;

    return-void
.end method
