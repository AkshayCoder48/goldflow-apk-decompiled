.class public final enum Lmw1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lmw1;

.field public static final enum f:Lmw1;

.field public static final enum g:Lmw1;

.field public static final enum h:Lmw1;

.field public static final enum i:Lmw1;

.field public static final synthetic j:[Lmw1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmw1;

    const-string v1, "DESTROYED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmw1;->e:Lmw1;

    new-instance v1, Lmw1;

    const-string v2, "INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmw1;->f:Lmw1;

    new-instance v2, Lmw1;

    const-string v3, "CREATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmw1;->g:Lmw1;

    new-instance v3, Lmw1;

    const-string v4, "STARTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmw1;->h:Lmw1;

    new-instance v4, Lmw1;

    const-string v5, "RESUMED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmw1;->i:Lmw1;

    filled-new-array {v0, v1, v2, v3, v4}, [Lmw1;

    move-result-object v0

    sput-object v0, Lmw1;->j:[Lmw1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmw1;
    .locals 1

    const-class v0, Lmw1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmw1;

    return-object p0
.end method

.method public static values()[Lmw1;
    .locals 1

    sget-object v0, Lmw1;->j:[Lmw1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmw1;

    return-object v0
.end method
