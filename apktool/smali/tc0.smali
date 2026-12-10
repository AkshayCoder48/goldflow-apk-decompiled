.class public final enum Ltc0;
.super Ljava/lang/Enum;

# interfaces
.implements Leb2;


# static fields
.field public static final enum f:Ltc0;

.field public static final enum g:Ltc0;

.field public static final enum h:Ltc0;

.field public static final synthetic i:[Ltc0;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ltc0;

    const-string v1, "COLLECTION_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ltc0;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ltc0;

    const-string v2, "COLLECTION_SDK_NOT_INSTALLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ltc0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ltc0;->f:Ltc0;

    new-instance v2, Ltc0;

    const-string v3, "COLLECTION_ENABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ltc0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ltc0;->g:Ltc0;

    new-instance v3, Ltc0;

    const-string v4, "COLLECTION_DISABLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ltc0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ltc0;->h:Ltc0;

    new-instance v4, Ltc0;

    const-string v5, "COLLECTION_DISABLED_REMOTE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ltc0;-><init>(Ljava/lang/String;II)V

    new-instance v5, Ltc0;

    const-string v6, "COLLECTION_SAMPLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Ltc0;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v5}, [Ltc0;

    move-result-object v0

    sput-object v0, Ltc0;->i:[Ltc0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltc0;->e:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltc0;
    .locals 1

    const-class v0, Ltc0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltc0;

    return-object p0
.end method

.method public static values()[Ltc0;
    .locals 1

    sget-object v0, Ltc0;->i:[Ltc0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltc0;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Ltc0;->e:I

    return p0
.end method
