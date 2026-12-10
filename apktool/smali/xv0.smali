.class public abstract Lxv0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Llw3;

.field public static final b:Llw3;

.field public static final c:Llw3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgb0;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lgb0;-><init>(FFFF)V

    new-instance v1, Llw3;

    sget-object v2, Lim0;->a:Lgb0;

    const/16 v3, 0x78

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Llw3;-><init>(IILul0;)V

    sput-object v1, Lxv0;->a:Llw3;

    new-instance v1, Llw3;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v4, v0}, Llw3;-><init>(IILul0;)V

    sput-object v1, Lxv0;->b:Llw3;

    new-instance v1, Llw3;

    invoke-direct {v1, v3, v4, v0}, Llw3;-><init>(IILul0;)V

    sput-object v1, Lxv0;->c:Llw3;

    return-void
.end method
