.class public final enum Lxg;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lxg;

.field public static final enum f:Lxg;

.field public static final enum g:Lxg;

.field public static final synthetic h:[Lxg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxg;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxg;->e:Lxg;

    new-instance v1, Lxg;

    const-string v2, "WRITTEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxg;->f:Lxg;

    new-instance v2, Lxg;

    const-string v3, "FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxg;->g:Lxg;

    filled-new-array {v0, v1, v2}, [Lxg;

    move-result-object v0

    sput-object v0, Lxg;->h:[Lxg;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxg;
    .locals 1

    const-class v0, Lxg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxg;

    return-object p0
.end method

.method public static values()[Lxg;
    .locals 1

    sget-object v0, Lxg;->h:[Lxg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxg;

    return-object v0
.end method
