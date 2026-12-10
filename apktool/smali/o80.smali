.class public final enum Lo80;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lo80;

.field public static final enum f:Lo80;

.field public static final enum g:Lo80;

.field public static final enum h:Lo80;

.field public static final enum i:Lo80;

.field public static final synthetic j:[Lo80;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lo80;

    const-string v1, "CPU_ACQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo80;->e:Lo80;

    new-instance v1, Lo80;

    const-string v2, "BLOCKING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo80;->f:Lo80;

    new-instance v2, Lo80;

    const-string v3, "PARKING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lo80;->g:Lo80;

    new-instance v3, Lo80;

    const-string v4, "DORMANT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lo80;->h:Lo80;

    new-instance v4, Lo80;

    const-string v5, "TERMINATED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lo80;->i:Lo80;

    filled-new-array {v0, v1, v2, v3, v4}, [Lo80;

    move-result-object v0

    sput-object v0, Lo80;->j:[Lo80;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo80;
    .locals 1

    const-class v0, Lo80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo80;

    return-object p0
.end method

.method public static values()[Lo80;
    .locals 1

    sget-object v0, Lo80;->j:[Lo80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo80;

    return-object v0
.end method
