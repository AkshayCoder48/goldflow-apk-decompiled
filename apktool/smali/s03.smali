.class public final enum Ls03;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Ls03;

.field public static final enum f:Ls03;

.field public static final synthetic g:[Ls03;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls03;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls03;->e:Ls03;

    new-instance v1, Ls03;

    const-string v2, "FAILED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls03;->f:Ls03;

    filled-new-array {v0, v1}, [Ls03;

    move-result-object v0

    sput-object v0, Ls03;->g:[Ls03;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls03;
    .locals 1

    const-class v0, Ls03;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls03;

    return-object p0
.end method

.method public static values()[Ls03;
    .locals 1

    sget-object v0, Ls03;->g:[Ls03;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls03;

    return-object v0
.end method
