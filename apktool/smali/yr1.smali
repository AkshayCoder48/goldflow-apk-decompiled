.class public final enum Lyr1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lyr1;

.field public static final enum f:Lyr1;

.field public static final enum g:Lyr1;

.field public static final enum h:Lyr1;

.field public static final enum i:Lyr1;

.field public static final synthetic j:[Lyr1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lyr1;

    const-string v1, "Measuring"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyr1;->e:Lyr1;

    new-instance v1, Lyr1;

    const-string v2, "LookaheadMeasuring"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyr1;->f:Lyr1;

    new-instance v2, Lyr1;

    const-string v3, "LayingOut"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyr1;->g:Lyr1;

    new-instance v3, Lyr1;

    const-string v4, "LookaheadLayingOut"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyr1;->h:Lyr1;

    new-instance v4, Lyr1;

    const-string v5, "Idle"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lyr1;->i:Lyr1;

    filled-new-array {v0, v1, v2, v3, v4}, [Lyr1;

    move-result-object v0

    sput-object v0, Lyr1;->j:[Lyr1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyr1;
    .locals 1

    const-class v0, Lyr1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyr1;

    return-object p0
.end method

.method public static values()[Lyr1;
    .locals 1

    sget-object v0, Lyr1;->j:[Lyr1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyr1;

    return-object v0
.end method
