.class public final enum Lxm2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lxm2;

.field public static final enum f:Lxm2;

.field public static final enum g:Lxm2;

.field public static final synthetic h:[Lxm2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxm2;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxm2;->e:Lxm2;

    new-instance v1, Lxm2;

    const-string v2, "Dispatching"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxm2;->f:Lxm2;

    new-instance v2, Lxm2;

    const-string v3, "NotDispatching"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxm2;->g:Lxm2;

    filled-new-array {v0, v1, v2}, [Lxm2;

    move-result-object v0

    sput-object v0, Lxm2;->h:[Lxm2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxm2;
    .locals 1

    const-class v0, Lxm2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxm2;

    return-object p0
.end method

.method public static values()[Lxm2;
    .locals 1

    sget-object v0, Lxm2;->h:[Lxm2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxm2;

    return-object v0
.end method
