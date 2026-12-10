.class public final enum Lud1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lud1;

.field public static final enum f:Lud1;

.field public static final synthetic g:[Lud1;

.field public static final synthetic h:Lhy0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lud1;

    const-string v1, "EASE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lud1;->e:Lud1;

    new-instance v1, Lud1;

    const-string v2, "VALUE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lud1;

    const-string v3, "SPEED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lud1;->f:Lud1;

    filled-new-array {v0, v1, v2}, [Lud1;

    move-result-object v0

    sput-object v0, Lud1;->g:[Lud1;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lud1;->h:Lhy0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lud1;
    .locals 1

    const-class v0, Lud1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lud1;

    return-object p0
.end method

.method public static values()[Lud1;
    .locals 1

    sget-object v0, Lud1;->g:[Lud1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lud1;

    return-object v0
.end method
