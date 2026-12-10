.class public final enum Lg32;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lg32;

.field public static final enum f:Lg32;

.field public static final synthetic g:[Lg32;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lg32;

    const-string v1, "Width"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg32;->e:Lg32;

    new-instance v1, Lg32;

    const-string v2, "Height"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg32;->f:Lg32;

    filled-new-array {v0, v1}, [Lg32;

    move-result-object v0

    sput-object v0, Lg32;->g:[Lg32;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg32;
    .locals 1

    const-class v0, Lg32;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg32;

    return-object p0
.end method

.method public static values()[Lg32;
    .locals 1

    sget-object v0, Lg32;->g:[Lg32;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg32;

    return-object v0
.end method
