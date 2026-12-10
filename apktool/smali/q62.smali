.class public abstract Lq62;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgb0;

.field public static final b:Lgb0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lgb0;

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v2, v3}, Lgb0;-><init>(FFFF)V

    new-instance v0, Lgb0;

    const v4, 0x3f4ccccd    # 0.8f

    const v5, 0x3e19999a    # 0.15f

    const v6, 0x3e99999a    # 0.3f

    invoke-direct {v0, v6, v2, v4, v5}, Lgb0;-><init>(FFFF)V

    new-instance v0, Lgb0;

    const v4, 0x3f333333    # 0.7f

    const v5, 0x3dcccccd    # 0.1f

    const v7, 0x3d4ccccd    # 0.05f

    invoke-direct {v0, v7, v4, v5, v3}, Lgb0;-><init>(FFFF)V

    sput-object v0, Lq62;->a:Lgb0;

    new-instance v0, Lgb0;

    const v4, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v4, v2, v1, v3}, Lgb0;-><init>(FFFF)V

    new-instance v0, Lgb0;

    invoke-direct {v0, v4, v2, v3, v3}, Lgb0;-><init>(FFFF)V

    new-instance v0, Lgb0;

    invoke-direct {v0, v2, v2, v1, v3}, Lgb0;-><init>(FFFF)V

    new-instance v0, Lgb0;

    invoke-direct {v0, v2, v2, v3, v3}, Lgb0;-><init>(FFFF)V

    new-instance v0, Lgb0;

    invoke-direct {v0, v1, v2, v2, v3}, Lgb0;-><init>(FFFF)V

    sput-object v0, Lq62;->b:Lgb0;

    new-instance v0, Lgb0;

    invoke-direct {v0, v6, v2, v3, v3}, Lgb0;-><init>(FFFF)V

    new-instance v0, Lgb0;

    invoke-direct {v0, v2, v2, v2, v3}, Lgb0;-><init>(FFFF)V

    return-void
.end method
