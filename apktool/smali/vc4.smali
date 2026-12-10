.class public final enum Lvc4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum f:Lvc4;

.field public static final enum g:Lvc4;

.field public static final enum h:Lvc4;

.field public static final enum i:Lvc4;

.field public static final enum j:Lvc4;

.field public static final enum k:Lvc4;

.field public static final synthetic l:[Lvc4;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lvc4;

    const-string v1, "BROADCAST_ACTION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lvc4;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvc4;->f:Lvc4;

    new-instance v1, Lvc4;

    const-string v2, "PURCHASES_UPDATED_ACTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lvc4;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvc4;->g:Lvc4;

    new-instance v2, Lvc4;

    const-string v3, "LOCAL_PURCHASES_UPDATED_ACTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lvc4;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvc4;->h:Lvc4;

    new-instance v3, Lvc4;

    const-string v4, "ALTERNATIVE_BILLING_ACTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lvc4;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lvc4;->i:Lvc4;

    new-instance v4, Lvc4;

    const-string v5, "IN_APP_BILLING_RESULT_UPDATE_ACTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lvc4;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lvc4;->j:Lvc4;

    new-instance v5, Lvc4;

    const-string v6, "PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lvc4;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lvc4;->k:Lvc4;

    filled-new-array/range {v0 .. v5}, [Lvc4;

    move-result-object v0

    sput-object v0, Lvc4;->l:[Lvc4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvc4;->e:I

    return-void
.end method

.method public static values()[Lvc4;
    .locals 1

    sget-object v0, Lvc4;->l:[Lvc4;

    invoke-virtual {v0}, [Lvc4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvc4;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lvc4;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
