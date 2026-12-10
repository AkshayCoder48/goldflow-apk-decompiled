.class public final enum Lsk1;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lgy0;

.field private static final synthetic $VALUES:[Lsk1;

.field public static final enum BEZIER:Lsk1;

.field public static final enum BOUNCE:Lsk1;

.field public static final enum EASE_IN:Lsk1;

.field public static final enum EASE_OUT:Lsk1;

.field public static final enum ELASTIC:Lsk1;

.field public static final enum HOLD:Lsk1;

.field public static final enum LINEAR:Lsk1;

.field public static final enum STEPS:Lsk1;

.field public static final enum WAVE:Lsk1;


# instance fields
.field private final displayName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lsk1;

    const/4 v1, 0x0

    const-string v2, "Linear"

    const-string v3, "LINEAR"

    invoke-direct {v0, v3, v1, v2}, Lsk1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsk1;->LINEAR:Lsk1;

    new-instance v1, Lsk1;

    const/4 v2, 0x1

    const-string v3, "Bezier"

    const-string v4, "BEZIER"

    invoke-direct {v1, v4, v2, v3}, Lsk1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsk1;->BEZIER:Lsk1;

    new-instance v2, Lsk1;

    const/4 v3, 0x2

    const-string v4, "Hold"

    const-string v5, "HOLD"

    invoke-direct {v2, v5, v3, v4}, Lsk1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lsk1;->HOLD:Lsk1;

    new-instance v3, Lsk1;

    const/4 v4, 0x3

    const-string v5, "Ease In"

    const-string v6, "EASE_IN"

    invoke-direct {v3, v6, v4, v5}, Lsk1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lsk1;->EASE_IN:Lsk1;

    new-instance v4, Lsk1;

    const/4 v5, 0x4

    const-string v6, "Ease Out"

    const-string v7, "EASE_OUT"

    invoke-direct {v4, v7, v5, v6}, Lsk1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lsk1;->EASE_OUT:Lsk1;

    new-instance v5, Lsk1;

    const/4 v6, 0x5

    const-string v7, "Elastic"

    const-string v8, "ELASTIC"

    invoke-direct {v5, v8, v6, v7}, Lsk1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lsk1;->ELASTIC:Lsk1;

    new-instance v6, Lsk1;

    const/4 v7, 0x6

    const-string v8, "Bounce"

    const-string v9, "BOUNCE"

    invoke-direct {v6, v9, v7, v8}, Lsk1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lsk1;->BOUNCE:Lsk1;

    new-instance v7, Lsk1;

    const/4 v8, 0x7

    const-string v9, "Wave"

    const-string v10, "WAVE"

    invoke-direct {v7, v10, v8, v9}, Lsk1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lsk1;->WAVE:Lsk1;

    new-instance v8, Lsk1;

    const/16 v9, 0x8

    const-string v10, "Steps"

    const-string v11, "STEPS"

    invoke-direct {v8, v11, v9, v10}, Lsk1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lsk1;->STEPS:Lsk1;

    filled-new-array/range {v0 .. v8}, [Lsk1;

    move-result-object v0

    sput-object v0, Lsk1;->$VALUES:[Lsk1;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lsk1;->$ENTRIES:Lgy0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lsk1;->displayName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsk1;
    .locals 1

    const-class v0, Lsk1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsk1;

    return-object p0
.end method

.method public static values()[Lsk1;
    .locals 1

    sget-object v0, Lsk1;->$VALUES:[Lsk1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsk1;

    return-object v0
.end method
