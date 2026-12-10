.class public final enum Lnq;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lgy0;

.field private static final synthetic $VALUES:[Lnq;

.field public static final enum COARSEST:Lnq;

.field public static final enum FINEST:Lnq;

.field public static final enum MIDDLE:Lnq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnq;

    const-string v1, "FINEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnq;->FINEST:Lnq;

    new-instance v1, Lnq;

    const-string v2, "MIDDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnq;->MIDDLE:Lnq;

    new-instance v2, Lnq;

    const-string v3, "COARSEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnq;->COARSEST:Lnq;

    filled-new-array {v0, v1, v2}, [Lnq;

    move-result-object v0

    sput-object v0, Lnq;->$VALUES:[Lnq;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnq;->$ENTRIES:Lgy0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnq;
    .locals 1

    const-class v0, Lnq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnq;

    return-object p0
.end method

.method public static values()[Lnq;
    .locals 1

    sget-object v0, Lnq;->$VALUES:[Lnq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnq;

    return-object v0
.end method
