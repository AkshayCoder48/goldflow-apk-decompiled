.class public final enum Lqo2;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lgy0;

.field private static final synthetic $VALUES:[Lqo2;

.field public static final enum AUTO:Lqo2;

.field public static final Companion:Lpo2;

.field public static final enum FULL:Lqo2;

.field public static final enum HALF:Lqo2;

.field public static final enum QUARTER:Lqo2;

.field public static final enum THIRD:Lqo2;


# instance fields
.field private final label:Ljava/lang/String;

.field private final scale:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lqo2;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const-string v3, "FULL"

    const-string v4, "Full"

    invoke-direct {v0, v1, v2, v3, v4}, Lqo2;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lqo2;->FULL:Lqo2;

    new-instance v2, Lqo2;

    const-string v3, "Half"

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    const-string v6, "HALF"

    invoke-direct {v2, v4, v5, v6, v3}, Lqo2;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lqo2;->HALF:Lqo2;

    new-instance v3, Lqo2;

    const-string v4, "Third"

    const v5, 0x3eaaaaab

    const/4 v6, 0x2

    const-string v7, "THIRD"

    invoke-direct {v3, v5, v6, v7, v4}, Lqo2;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lqo2;->THIRD:Lqo2;

    new-instance v4, Lqo2;

    const-string v5, "Quarter"

    const/high16 v6, 0x3e800000    # 0.25f

    const/4 v7, 0x3

    const-string v8, "QUARTER"

    invoke-direct {v4, v6, v7, v8, v5}, Lqo2;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lqo2;->QUARTER:Lqo2;

    new-instance v5, Lqo2;

    const/4 v6, 0x4

    const-string v7, "Auto"

    const-string v8, "AUTO"

    invoke-direct {v5, v1, v6, v8, v7}, Lqo2;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lqo2;->AUTO:Lqo2;

    filled-new-array {v0, v2, v3, v4, v5}, [Lqo2;

    move-result-object v0

    sput-object v0, Lqo2;->$VALUES:[Lqo2;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqo2;->$ENTRIES:Lgy0;

    new-instance v0, Lpo2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqo2;->Companion:Lpo2;

    return-void
.end method

.method public constructor <init>(FILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lqo2;->label:Ljava/lang/String;

    iput p1, p0, Lqo2;->scale:F

    return-void
.end method

.method public static b()Lgy0;
    .locals 1

    sget-object v0, Lqo2;->$ENTRIES:Lgy0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lqo2;
    .locals 1

    const-class v0, Lqo2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqo2;

    return-object p0
.end method

.method public static values()[Lqo2;
    .locals 1

    sget-object v0, Lqo2;->$VALUES:[Lqo2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqo2;

    return-object v0
.end method


# virtual methods
.method public final a(Z)F
    .locals 1

    sget-object v0, Lqo2;->AUTO:Lqo2;

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    iget p0, p0, Lqo2;->scale:F

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqo2;->label:Ljava/lang/String;

    return-object p0
.end method
