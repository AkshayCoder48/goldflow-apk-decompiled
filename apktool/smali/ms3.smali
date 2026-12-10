.class public final enum Lms3;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lgy0;

.field private static final synthetic $VALUES:[Lms3;

.field public static final enum FULL:Lms3;

.field public static final enum SPLIT:Lms3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lms3;

    const-string v1, "FULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lms3;->FULL:Lms3;

    new-instance v1, Lms3;

    const-string v2, "SPLIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lms3;->SPLIT:Lms3;

    filled-new-array {v0, v1}, [Lms3;

    move-result-object v0

    sput-object v0, Lms3;->$VALUES:[Lms3;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lms3;->$ENTRIES:Lgy0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lms3;
    .locals 1

    const-class v0, Lms3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lms3;

    return-object p0
.end method

.method public static values()[Lms3;
    .locals 1

    sget-object v0, Lms3;->$VALUES:[Lms3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lms3;

    return-object v0
.end method
