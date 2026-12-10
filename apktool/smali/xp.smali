.class public final enum Lxp;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lgy0;

.field private static final synthetic $VALUES:[Lxp;

.field public static final enum ADD:Lxp;

.field public static final enum DARKEN:Lxp;

.field public static final enum LIGHTEN:Lxp;

.field public static final enum MULTIPLY:Lxp;

.field public static final enum NORMAL:Lxp;

.field public static final enum OVERLAY:Lxp;

.field public static final enum SCREEN:Lxp;


# instance fields
.field private final displayName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lxp;

    const/4 v1, 0x0

    const-string v2, "Normal"

    const-string v3, "NORMAL"

    invoke-direct {v0, v3, v1, v2}, Lxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lxp;->NORMAL:Lxp;

    new-instance v1, Lxp;

    const/4 v2, 0x1

    const-string v3, "Multiply"

    const-string v4, "MULTIPLY"

    invoke-direct {v1, v4, v2, v3}, Lxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lxp;->MULTIPLY:Lxp;

    new-instance v2, Lxp;

    const/4 v3, 0x2

    const-string v4, "Screen"

    const-string v5, "SCREEN"

    invoke-direct {v2, v5, v3, v4}, Lxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lxp;->SCREEN:Lxp;

    new-instance v3, Lxp;

    const/4 v4, 0x3

    const-string v5, "Overlay"

    const-string v6, "OVERLAY"

    invoke-direct {v3, v6, v4, v5}, Lxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lxp;->OVERLAY:Lxp;

    new-instance v4, Lxp;

    const/4 v5, 0x4

    const-string v6, "Add"

    const-string v7, "ADD"

    invoke-direct {v4, v7, v5, v6}, Lxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lxp;->ADD:Lxp;

    new-instance v5, Lxp;

    const/4 v6, 0x5

    const-string v7, "Darken"

    const-string v8, "DARKEN"

    invoke-direct {v5, v8, v6, v7}, Lxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lxp;->DARKEN:Lxp;

    new-instance v6, Lxp;

    const/4 v7, 0x6

    const-string v8, "Lighten"

    const-string v9, "LIGHTEN"

    invoke-direct {v6, v9, v7, v8}, Lxp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lxp;->LIGHTEN:Lxp;

    filled-new-array/range {v0 .. v6}, [Lxp;

    move-result-object v0

    sput-object v0, Lxp;->$VALUES:[Lxp;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxp;->$ENTRIES:Lgy0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxp;->displayName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxp;
    .locals 1

    const-class v0, Lxp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxp;

    return-object p0
.end method

.method public static values()[Lxp;
    .locals 1

    sget-object v0, Lxp;->$VALUES:[Lxp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxp;

    return-object v0
.end method
