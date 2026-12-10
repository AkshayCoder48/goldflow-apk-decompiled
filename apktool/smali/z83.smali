.class public final enum Lz83;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lz83;

.field public static final enum f:Lz83;

.field public static final synthetic g:[Lz83;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lz83;

    const-string v1, "CRASHLYTICS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz83;->e:Lz83;

    new-instance v1, Lz83;

    const-string v2, "PERFORMANCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz83;->f:Lz83;

    new-instance v2, Lz83;

    const-string v3, "MATT_SAYS_HI"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lz83;

    move-result-object v0

    sput-object v0, Lz83;->g:[Lz83;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz83;
    .locals 1

    const-class v0, Lz83;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz83;

    return-object p0
.end method

.method public static values()[Lz83;
    .locals 1

    sget-object v0, Lz83;->g:[Lz83;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz83;

    return-object v0
.end method
