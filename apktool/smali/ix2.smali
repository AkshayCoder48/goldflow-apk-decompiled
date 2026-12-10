.class public final enum Lix2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lix2;

.field public static final enum f:Lix2;

.field public static final synthetic g:[Lix2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lix2;

    const-string v1, "LINEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lix2;->e:Lix2;

    new-instance v1, Lix2;

    const-string v2, "RADIAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lix2;->f:Lix2;

    filled-new-array {v0, v1}, [Lix2;

    move-result-object v0

    sput-object v0, Lix2;->g:[Lix2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lix2;
    .locals 1

    const-class v0, Lix2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lix2;

    return-object p0
.end method

.method public static values()[Lix2;
    .locals 1

    sget-object v0, Lix2;->g:[Lix2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lix2;

    return-object v0
.end method
