.class public final enum Lqd1;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lgy0;

.field private static final synthetic $VALUES:[Lqd1;

.field public static final enum LINEAR:Lqd1;

.field public static final enum RADIAL:Lqd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqd1;

    const-string v1, "LINEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqd1;->LINEAR:Lqd1;

    new-instance v1, Lqd1;

    const-string v2, "RADIAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqd1;->RADIAL:Lqd1;

    filled-new-array {v0, v1}, [Lqd1;

    move-result-object v0

    sput-object v0, Lqd1;->$VALUES:[Lqd1;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqd1;->$ENTRIES:Lgy0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqd1;
    .locals 1

    const-class v0, Lqd1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqd1;

    return-object p0
.end method

.method public static values()[Lqd1;
    .locals 1

    sget-object v0, Lqd1;->$VALUES:[Lqd1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqd1;

    return-object v0
.end method
