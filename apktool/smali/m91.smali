.class public final enum Lm91;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lm91;

.field public static final enum f:Lm91;

.field public static final synthetic g:[Lm91;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm91;

    const-string v1, "NOT_CENTRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm91;->e:Lm91;

    new-instance v1, Lm91;

    const-string v2, "NOT_UNIFORM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm91;->f:Lm91;

    filled-new-array {v0, v1}, [Lm91;

    move-result-object v0

    sput-object v0, Lm91;->g:[Lm91;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm91;
    .locals 1

    const-class v0, Lm91;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm91;

    return-object p0
.end method

.method public static values()[Lm91;
    .locals 1

    sget-object v0, Lm91;->g:[Lm91;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm91;

    return-object v0
.end method
