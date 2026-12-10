.class public final enum Ldh2;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lgy0;

.field private static final synthetic $VALUES:[Ldh2;

.field public static final enum BOOL:Ldh2;

.field public static final enum CHOICE:Ldh2;

.field public static final enum SCALAR:Ldh2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldh2;

    const-string v1, "SCALAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldh2;->SCALAR:Ldh2;

    new-instance v1, Ldh2;

    const-string v2, "BOOL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldh2;->BOOL:Ldh2;

    new-instance v2, Ldh2;

    const-string v3, "CHOICE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldh2;->CHOICE:Ldh2;

    filled-new-array {v0, v1, v2}, [Ldh2;

    move-result-object v0

    sput-object v0, Ldh2;->$VALUES:[Ldh2;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldh2;->$ENTRIES:Lgy0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldh2;
    .locals 1

    const-class v0, Ldh2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldh2;

    return-object p0
.end method

.method public static values()[Ldh2;
    .locals 1

    sget-object v0, Ldh2;->$VALUES:[Ldh2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldh2;

    return-object v0
.end method
