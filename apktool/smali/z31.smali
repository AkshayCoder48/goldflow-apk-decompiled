.class public final enum Lz31;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lz31;

.field public static final enum f:Lz31;

.field public static final enum g:Lz31;

.field public static final enum h:Lz31;

.field public static final synthetic i:[Lz31;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lz31;

    const-string v1, "REUSE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz31;->e:Lz31;

    new-instance v1, Lz31;

    const-string v2, "WALK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz31;->f:Lz31;

    new-instance v2, Lz31;

    const-string v3, "SEEK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lz31;->g:Lz31;

    new-instance v3, Lz31;

    const-string v4, "KEYFRAME"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lz31;->h:Lz31;

    filled-new-array {v0, v1, v2, v3}, [Lz31;

    move-result-object v0

    sput-object v0, Lz31;->i:[Lz31;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz31;
    .locals 1

    const-class v0, Lz31;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz31;

    return-object p0
.end method

.method public static values()[Lz31;
    .locals 1

    sget-object v0, Lz31;->i:[Lz31;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz31;

    return-object v0
.end method
