.class public final enum Lkc3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lkc3;

.field public static final enum f:Lkc3;

.field public static final enum g:Lkc3;

.field public static final synthetic h:[Lkc3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkc3;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkc3;->e:Lkc3;

    new-instance v1, Lkc3;

    const-string v2, "STOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkc3;->f:Lkc3;

    new-instance v2, Lkc3;

    const-string v3, "STOP_AND_RESET_REPLAY_CACHE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkc3;->g:Lkc3;

    filled-new-array {v0, v1, v2}, [Lkc3;

    move-result-object v0

    sput-object v0, Lkc3;->h:[Lkc3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkc3;
    .locals 1

    const-class v0, Lkc3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkc3;

    return-object p0
.end method

.method public static values()[Lkc3;
    .locals 1

    sget-object v0, Lkc3;->h:[Lkc3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkc3;

    return-object v0
.end method
