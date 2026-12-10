.class public final enum Lqr2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lqr2;

.field public static final enum f:Lqr2;

.field public static final enum g:Lqr2;

.field public static final enum h:Lqr2;

.field public static final enum i:Lqr2;

.field public static final synthetic j:[Lqr2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqr2;

    const-string v1, "NOT_A_PACKAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqr2;->e:Lqr2;

    new-instance v1, Lqr2;

    const-string v2, "TOO_NEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqr2;->f:Lqr2;

    new-instance v2, Lqr2;

    const-string v3, "CORRUPT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqr2;->g:Lqr2;

    new-instance v3, Lqr2;

    const-string v4, "IO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqr2;->h:Lqr2;

    new-instance v4, Lqr2;

    const-string v5, "NO_SPACE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lqr2;->i:Lqr2;

    filled-new-array {v0, v1, v2, v3, v4}, [Lqr2;

    move-result-object v0

    sput-object v0, Lqr2;->j:[Lqr2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqr2;
    .locals 1

    const-class v0, Lqr2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqr2;

    return-object p0
.end method

.method public static values()[Lqr2;
    .locals 1

    sget-object v0, Lqr2;->j:[Lqr2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqr2;

    return-object v0
.end method
