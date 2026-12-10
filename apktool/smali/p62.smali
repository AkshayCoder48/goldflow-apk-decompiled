.class public final enum Lp62;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lp62;

.field public static final enum f:Lp62;

.field public static final enum g:Lp62;

.field public static final enum h:Lp62;

.field public static final synthetic i:[Lp62;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lp62;

    const-string v1, "DefaultSpatial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lp62;

    const-string v2, "FastSpatial"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lp62;->e:Lp62;

    new-instance v2, Lp62;

    const-string v3, "SlowSpatial"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lp62;

    const-string v4, "DefaultEffects"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lp62;->f:Lp62;

    new-instance v4, Lp62;

    const-string v5, "FastEffects"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lp62;->g:Lp62;

    new-instance v5, Lp62;

    const-string v6, "SlowEffects"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lp62;->h:Lp62;

    filled-new-array/range {v0 .. v5}, [Lp62;

    move-result-object v0

    sput-object v0, Lp62;->i:[Lp62;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp62;
    .locals 1

    const-class v0, Lp62;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp62;

    return-object p0
.end method

.method public static values()[Lp62;
    .locals 1

    sget-object v0, Lp62;->i:[Lp62;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp62;

    return-object v0
.end method
