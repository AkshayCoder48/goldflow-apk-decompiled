.class public final enum Lp50;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lp50;

.field public static final enum f:Lp50;

.field public static final enum g:Lp50;

.field public static final enum h:Lp50;

.field public static final synthetic i:[Lp50;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp50;

    const-string v1, "COMPOSITED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp50;->e:Lp50;

    new-instance v1, Lp50;

    const-string v2, "VERIFIED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lp50;->f:Lp50;

    new-instance v2, Lp50;

    const-string v3, "SKIPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lp50;->g:Lp50;

    new-instance v3, Lp50;

    const-string v4, "PARKED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lp50;->h:Lp50;

    filled-new-array {v0, v1, v2, v3}, [Lp50;

    move-result-object v0

    sput-object v0, Lp50;->i:[Lp50;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp50;
    .locals 1

    const-class v0, Lp50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp50;

    return-object p0
.end method

.method public static values()[Lp50;
    .locals 1

    sget-object v0, Lp50;->i:[Lp50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp50;

    return-object v0
.end method
