.class public final enum Lkg2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lkg2;

.field public static final enum f:Lkg2;

.field public static final enum g:Lkg2;

.field public static final synthetic h:[Lkg2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkg2;

    const-string v1, "TAP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkg2;->e:Lkg2;

    new-instance v1, Lkg2;

    const-string v2, "SWIPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkg2;->f:Lkg2;

    new-instance v2, Lkg2;

    const-string v3, "CANCEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkg2;->g:Lkg2;

    filled-new-array {v0, v1, v2}, [Lkg2;

    move-result-object v0

    sput-object v0, Lkg2;->h:[Lkg2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkg2;
    .locals 1

    const-class v0, Lkg2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkg2;

    return-object p0
.end method

.method public static values()[Lkg2;
    .locals 1

    sget-object v0, Lkg2;->h:[Lkg2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkg2;

    return-object v0
.end method
