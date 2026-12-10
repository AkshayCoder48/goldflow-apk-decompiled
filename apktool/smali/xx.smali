.class public final enum Lxx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lxx;

.field public static final synthetic f:[Lxx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxx;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lxx;

    const-string v2, "ANDROID_FIREBASE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxx;->e:Lxx;

    filled-new-array {v0, v1}, [Lxx;

    move-result-object v0

    sput-object v0, Lxx;->f:[Lxx;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxx;
    .locals 1

    const-class v0, Lxx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxx;

    return-object p0
.end method

.method public static values()[Lxx;
    .locals 1

    sget-object v0, Lxx;->f:[Lxx;

    invoke-virtual {v0}, [Lxx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxx;

    return-object v0
.end method
