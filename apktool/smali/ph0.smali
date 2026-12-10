.class public final enum Lph0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lph0;

.field public static final enum f:Lph0;

.field public static final enum g:Lph0;

.field public static final synthetic h:[Lph0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lph0;

    const-string v1, "Vertical"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lph0;->e:Lph0;

    new-instance v1, Lph0;

    const-string v2, "Horizontal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lph0;->f:Lph0;

    new-instance v2, Lph0;

    const-string v3, "Both"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lph0;->g:Lph0;

    filled-new-array {v0, v1, v2}, [Lph0;

    move-result-object v0

    sput-object v0, Lph0;->h:[Lph0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lph0;
    .locals 1

    const-class v0, Lph0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lph0;

    return-object p0
.end method

.method public static values()[Lph0;
    .locals 1

    sget-object v0, Lph0;->h:[Lph0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lph0;

    return-object v0
.end method
