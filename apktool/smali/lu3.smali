.class public final enum Llu3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Llu3;

.field public static final enum f:Llu3;

.field public static final synthetic g:[Llu3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llu3;

    const-string v1, "STABILIZER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llu3;->e:Llu3;

    new-instance v1, Llu3;

    const-string v2, "CAMERA_3D"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llu3;->f:Llu3;

    filled-new-array {v0, v1}, [Llu3;

    move-result-object v0

    sput-object v0, Llu3;->g:[Llu3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llu3;
    .locals 1

    const-class v0, Llu3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llu3;

    return-object p0
.end method

.method public static values()[Llu3;
    .locals 1

    sget-object v0, Llu3;->g:[Llu3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llu3;

    return-object v0
.end method
