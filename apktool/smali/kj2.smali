.class public final enum Lkj2;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lgy0;

.field private static final synthetic $VALUES:[Lkj2;

.field public static final enum CHOICE:Lkj2;

.field public static final enum DEGREES:Lkj2;

.field public static final enum PERCENT:Lkj2;

.field public static final enum PIXELS:Lkj2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkj2;

    const-string v1, "PIXELS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkj2;->PIXELS:Lkj2;

    new-instance v1, Lkj2;

    const-string v2, "PERCENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkj2;->PERCENT:Lkj2;

    new-instance v2, Lkj2;

    const-string v3, "DEGREES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkj2;->DEGREES:Lkj2;

    new-instance v3, Lkj2;

    const-string v4, "CHOICE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkj2;->CHOICE:Lkj2;

    filled-new-array {v0, v1, v2, v3}, [Lkj2;

    move-result-object v0

    sput-object v0, Lkj2;->$VALUES:[Lkj2;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkj2;->$ENTRIES:Lgy0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkj2;
    .locals 1

    const-class v0, Lkj2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkj2;

    return-object p0
.end method

.method public static values()[Lkj2;
    .locals 1

    sget-object v0, Lkj2;->$VALUES:[Lkj2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkj2;

    return-object v0
.end method
