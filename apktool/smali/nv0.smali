.class public final enum Lnv0;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lgy0;

.field private static final synthetic $VALUES:[Lnv0;

.field public static final enum PARTICLES:Lnv0;

.field public static final enum SHADER:Lnv0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnv0;

    const-string v1, "SHADER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnv0;->SHADER:Lnv0;

    new-instance v1, Lnv0;

    const-string v2, "PARTICLES"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnv0;->PARTICLES:Lnv0;

    filled-new-array {v0, v1}, [Lnv0;

    move-result-object v0

    sput-object v0, Lnv0;->$VALUES:[Lnv0;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnv0;->$ENTRIES:Lgy0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnv0;
    .locals 1

    const-class v0, Lnv0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnv0;

    return-object p0
.end method

.method public static values()[Lnv0;
    .locals 1

    sget-object v0, Lnv0;->$VALUES:[Lnv0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnv0;

    return-object v0
.end method
