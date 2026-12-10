.class public final enum Lx12;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lgy0;

.field private static final synthetic $VALUES:[Lx12;

.field public static final enum ADD:Lx12;

.field public static final Companion:Lw12;

.field public static final enum DARKEN:Lx12;

.field public static final enum DIFFERENCE:Lx12;

.field public static final enum INTERSECT:Lx12;

.field public static final enum LIGHTEN:Lx12;

.field public static final enum NONE:Lx12;

.field public static final enum SUBTRACT:Lx12;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lx12;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx12;->NONE:Lx12;

    new-instance v1, Lx12;

    const-string v2, "ADD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx12;->ADD:Lx12;

    new-instance v2, Lx12;

    const-string v3, "SUBTRACT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lx12;->SUBTRACT:Lx12;

    new-instance v3, Lx12;

    const-string v4, "INTERSECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lx12;->INTERSECT:Lx12;

    new-instance v4, Lx12;

    const-string v5, "LIGHTEN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lx12;->LIGHTEN:Lx12;

    new-instance v5, Lx12;

    const-string v6, "DARKEN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lx12;->DARKEN:Lx12;

    new-instance v6, Lx12;

    const-string v7, "DIFFERENCE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lx12;->DIFFERENCE:Lx12;

    filled-new-array/range {v0 .. v6}, [Lx12;

    move-result-object v0

    sput-object v0, Lx12;->$VALUES:[Lx12;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lx12;->$ENTRIES:Lgy0;

    new-instance v0, Lw12;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx12;->Companion:Lw12;

    return-void
.end method

.method public static a()Lgy0;
    .locals 1

    sget-object v0, Lx12;->$ENTRIES:Lgy0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lx12;
    .locals 1

    const-class v0, Lx12;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx12;

    return-object p0
.end method

.method public static values()[Lx12;
    .locals 1

    sget-object v0, Lx12;->$VALUES:[Lx12;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx12;

    return-object v0
.end method
