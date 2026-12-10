.class public final enum Lrc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lrc;

.field public static final enum f:Lrc;

.field public static final enum g:Lrc;

.field public static final enum h:Lrc;

.field public static final enum i:Lrc;

.field public static final enum j:Lrc;

.field public static final synthetic k:[Lrc;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lrc;

    const-string v1, "SLIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrc;->e:Lrc;

    new-instance v1, Lrc;

    const-string v2, "JITTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrc;->f:Lrc;

    new-instance v2, Lrc;

    const-string v3, "SWING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrc;->g:Lrc;

    new-instance v3, Lrc;

    const-string v4, "FILL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrc;->h:Lrc;

    new-instance v4, Lrc;

    const-string v5, "CROP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lrc;->i:Lrc;

    new-instance v5, Lrc;

    const-string v6, "TRANSFORM"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lrc;->j:Lrc;

    filled-new-array/range {v0 .. v5}, [Lrc;

    move-result-object v0

    sput-object v0, Lrc;->k:[Lrc;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrc;
    .locals 1

    const-class v0, Lrc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrc;

    return-object p0
.end method

.method public static values()[Lrc;
    .locals 1

    sget-object v0, Lrc;->k:[Lrc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrc;

    return-object v0
.end method
