.class public final enum Lne3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lne3;

.field public static final synthetic f:[Lne3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lne3;

    const-string v1, "Short"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lne3;->e:Lne3;

    new-instance v1, Lne3;

    const-string v2, "Long"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lne3;

    const-string v3, "Indefinite"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lne3;

    move-result-object v0

    sput-object v0, Lne3;->f:[Lne3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lne3;
    .locals 1

    const-class v0, Lne3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lne3;

    return-object p0
.end method

.method public static values()[Lne3;
    .locals 1

    sget-object v0, Lne3;->f:[Lne3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lne3;

    return-object v0
.end method
