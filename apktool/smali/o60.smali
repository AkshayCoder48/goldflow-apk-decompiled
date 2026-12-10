.class public final enum Lo60;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lo60;

.field public static final enum f:Lo60;

.field public static final synthetic g:[Lo60;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lo60;

    const-string v1, "VIEW_APPEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo60;->e:Lo60;

    new-instance v1, Lo60;

    const-string v2, "VIEW_DISAPPEAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo60;->f:Lo60;

    filled-new-array {v0, v1}, [Lo60;

    move-result-object v0

    sput-object v0, Lo60;->g:[Lo60;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo60;
    .locals 1

    const-class v0, Lo60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo60;

    return-object p0
.end method

.method public static values()[Lo60;
    .locals 1

    sget-object v0, Lo60;->g:[Lo60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo60;

    return-object v0
.end method
