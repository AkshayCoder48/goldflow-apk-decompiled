.class public final enum Lnm3;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lgy0;

.field private static final synthetic $VALUES:[Lnm3;

.field public static final enum CENTER:Lnm3;

.field public static final enum END:Lnm3;

.field public static final enum JUSTIFY:Lnm3;

.field public static final enum LEFT:Lnm3;

.field public static final enum RIGHT:Lnm3;

.field public static final enum START:Lnm3;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lnm3;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnm3;->LEFT:Lnm3;

    new-instance v1, Lnm3;

    const-string v2, "CENTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnm3;->CENTER:Lnm3;

    new-instance v2, Lnm3;

    const-string v3, "RIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnm3;->RIGHT:Lnm3;

    new-instance v3, Lnm3;

    const-string v4, "START"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnm3;->START:Lnm3;

    new-instance v4, Lnm3;

    const-string v5, "END"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnm3;->END:Lnm3;

    new-instance v5, Lnm3;

    const-string v6, "JUSTIFY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnm3;->JUSTIFY:Lnm3;

    filled-new-array/range {v0 .. v5}, [Lnm3;

    move-result-object v0

    sput-object v0, Lnm3;->$VALUES:[Lnm3;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnm3;->$ENTRIES:Lgy0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnm3;
    .locals 1

    const-class v0, Lnm3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnm3;

    return-object p0
.end method

.method public static values()[Lnm3;
    .locals 1

    sget-object v0, Lnm3;->$VALUES:[Lnm3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnm3;

    return-object v0
.end method
