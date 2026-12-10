.class public final enum Lmi2;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lgy0;

.field private static final synthetic $VALUES:[Lmi2;

.field public static final enum EVEN_ODD:Lmi2;

.field public static final enum NON_ZERO:Lmi2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmi2;

    const-string v1, "NON_ZERO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmi2;->NON_ZERO:Lmi2;

    new-instance v1, Lmi2;

    const-string v2, "EVEN_ODD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmi2;->EVEN_ODD:Lmi2;

    filled-new-array {v0, v1}, [Lmi2;

    move-result-object v0

    sput-object v0, Lmi2;->$VALUES:[Lmi2;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmi2;->$ENTRIES:Lgy0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmi2;
    .locals 1

    const-class v0, Lmi2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmi2;

    return-object p0
.end method

.method public static values()[Lmi2;
    .locals 1

    sget-object v0, Lmi2;->$VALUES:[Lmi2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmi2;

    return-object v0
.end method
