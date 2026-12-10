.class public final enum Lqs1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lqs1;

.field public static final synthetic f:[Lqs1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqs1;

    const-string v1, "Horizontal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqs1;->e:Lqs1;

    new-instance v1, Lqs1;

    const-string v2, "Vertical"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lqs1;

    move-result-object v0

    sput-object v0, Lqs1;->f:[Lqs1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqs1;
    .locals 1

    const-class v0, Lqs1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqs1;

    return-object p0
.end method

.method public static values()[Lqs1;
    .locals 1

    sget-object v0, Lqs1;->f:[Lqs1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqs1;

    return-object v0
.end method
