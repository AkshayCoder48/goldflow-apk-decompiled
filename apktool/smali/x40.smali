.class public final enum Lx40;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lx40;

.field public static final enum f:Lx40;

.field public static final enum g:Lx40;

.field public static final synthetic h:[Lx40;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx40;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx40;->e:Lx40;

    new-instance v1, Lx40;

    const-string v2, "HALF"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx40;->f:Lx40;

    new-instance v2, Lx40;

    const-string v3, "ALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lx40;->g:Lx40;

    filled-new-array {v0, v1, v2}, [Lx40;

    move-result-object v0

    sput-object v0, Lx40;->h:[Lx40;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx40;
    .locals 1

    const-class v0, Lx40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx40;

    return-object p0
.end method

.method public static values()[Lx40;
    .locals 1

    sget-object v0, Lx40;->h:[Lx40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx40;

    return-object v0
.end method
