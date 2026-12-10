.class public final enum Lw04;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lw04;

.field public static final enum f:Lw04;

.field public static final synthetic g:[Lw04;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw04;

    const-string v1, "Lsq2"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw04;->e:Lw04;

    new-instance v1, Lw04;

    const-string v2, "Impulse"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw04;->f:Lw04;

    filled-new-array {v0, v1}, [Lw04;

    move-result-object v0

    sput-object v0, Lw04;->g:[Lw04;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw04;
    .locals 1

    const-class v0, Lw04;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw04;

    return-object p0
.end method

.method public static values()[Lw04;
    .locals 1

    sget-object v0, Lw04;->g:[Lw04;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw04;

    return-object v0
.end method
