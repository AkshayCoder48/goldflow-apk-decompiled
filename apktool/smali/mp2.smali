.class public final enum Lmp2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lmp2;

.field public static final enum f:Lmp2;

.field public static final synthetic g:[Lmp2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmp2;

    const-string v1, "NOT_PRO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmp2;->e:Lmp2;

    new-instance v1, Lmp2;

    const-string v2, "UNCONFIRMED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmp2;->f:Lmp2;

    filled-new-array {v0, v1}, [Lmp2;

    move-result-object v0

    sput-object v0, Lmp2;->g:[Lmp2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmp2;
    .locals 1

    const-class v0, Lmp2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmp2;

    return-object p0
.end method

.method public static values()[Lmp2;
    .locals 1

    sget-object v0, Lmp2;->g:[Lmp2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmp2;

    return-object v0
.end method
