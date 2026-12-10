.class public final enum Lf32;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lf32;

.field public static final enum f:Lf32;

.field public static final synthetic g:[Lf32;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf32;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf32;->e:Lf32;

    new-instance v1, Lf32;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf32;->f:Lf32;

    filled-new-array {v0, v1}, [Lf32;

    move-result-object v0

    sput-object v0, Lf32;->g:[Lf32;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf32;
    .locals 1

    const-class v0, Lf32;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf32;

    return-object p0
.end method

.method public static values()[Lf32;
    .locals 1

    sget-object v0, Lf32;->g:[Lf32;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf32;

    return-object v0
.end method
