.class public final enum Laz1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum f:Laz1;

.field public static final enum g:Laz1;

.field public static final enum h:Laz1;

.field public static final enum i:Laz1;

.field public static final enum j:Laz1;

.field public static final enum k:Laz1;

.field public static final enum l:Laz1;

.field public static final synthetic m:[Laz1;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Laz1;

    const-string v1, "REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laz1;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laz1;->f:Laz1;

    new-instance v1, Laz1;

    const-string v2, "MESSAGE_TOO_OLD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Laz1;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laz1;->g:Laz1;

    new-instance v2, Laz1;

    const-string v3, "CACHE_FULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Laz1;-><init>(Ljava/lang/String;II)V

    sput-object v2, Laz1;->h:Laz1;

    new-instance v3, Laz1;

    const-string v4, "PAYLOAD_TOO_BIG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Laz1;-><init>(Ljava/lang/String;II)V

    sput-object v3, Laz1;->i:Laz1;

    new-instance v4, Laz1;

    const-string v5, "MAX_RETRIES_REACHED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Laz1;-><init>(Ljava/lang/String;II)V

    sput-object v4, Laz1;->j:Laz1;

    new-instance v5, Laz1;

    const-string v6, "INVALID_PAYLOD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Laz1;-><init>(Ljava/lang/String;II)V

    sput-object v5, Laz1;->k:Laz1;

    new-instance v6, Laz1;

    const-string v7, "SERVER_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Laz1;-><init>(Ljava/lang/String;II)V

    sput-object v6, Laz1;->l:Laz1;

    filled-new-array/range {v0 .. v6}, [Laz1;

    move-result-object v0

    sput-object v0, Laz1;->m:[Laz1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laz1;->e:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laz1;
    .locals 1

    const-class v0, Laz1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laz1;

    return-object p0
.end method

.method public static values()[Laz1;
    .locals 1

    sget-object v0, Laz1;->m:[Laz1;

    invoke-virtual {v0}, [Laz1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laz1;

    return-object v0
.end method
