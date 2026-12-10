.class public final enum Lhz0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lhz0;

.field public static final enum f:Lhz0;

.field public static final enum g:Lhz0;

.field public static final enum h:Lhz0;

.field public static final enum i:Lhz0;

.field public static final enum j:Lhz0;

.field public static final enum k:Lhz0;

.field public static final enum l:Lhz0;

.field public static final synthetic m:[Lhz0;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lhz0;

    const-string v1, "NO_LAYERS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhz0;->e:Lhz0;

    new-instance v1, Lhz0;

    const-string v2, "PROJECT_MISSING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhz0;->f:Lhz0;

    new-instance v2, Lhz0;

    const-string v3, "ZERO_DURATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhz0;->g:Lhz0;

    new-instance v3, Lhz0;

    const-string v4, "OUT_OF_MEMORY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhz0;->h:Lhz0;

    new-instance v4, Lhz0;

    const-string v5, "NO_SPACE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhz0;->i:Lhz0;

    new-instance v5, Lhz0;

    const-string v6, "ENCODER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lhz0;->j:Lhz0;

    new-instance v6, Lhz0;

    const-string v7, "RENDER_FILE_GONE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lhz0;->k:Lhz0;

    new-instance v7, Lhz0;

    const-string v8, "UNKNOWN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lhz0;->l:Lhz0;

    filled-new-array/range {v0 .. v7}, [Lhz0;

    move-result-object v0

    sput-object v0, Lhz0;->m:[Lhz0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhz0;
    .locals 1

    const-class v0, Lhz0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhz0;

    return-object p0
.end method

.method public static values()[Lhz0;
    .locals 1

    sget-object v0, Lhz0;->m:[Lhz0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhz0;

    return-object v0
.end method
