.class public final enum Lsb1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lsb1;

.field public static final enum f:Lsb1;

.field public static final enum g:Lsb1;

.field public static final enum h:Lsb1;

.field public static final enum i:Lsb1;

.field public static final enum j:Lsb1;

.field public static final enum k:Lsb1;

.field public static final synthetic l:[Lsb1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lsb1;

    const-string v1, "GET_MEMOIZED_IS_INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsb1;->e:Lsb1;

    new-instance v1, Lsb1;

    const-string v2, "SET_MEMOIZED_IS_INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsb1;->f:Lsb1;

    new-instance v2, Lsb1;

    const-string v3, "BUILD_MESSAGE_INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsb1;->g:Lsb1;

    new-instance v3, Lsb1;

    const-string v4, "NEW_MUTABLE_INSTANCE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsb1;->h:Lsb1;

    new-instance v4, Lsb1;

    const-string v5, "NEW_BUILDER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lsb1;->i:Lsb1;

    new-instance v5, Lsb1;

    const-string v6, "GET_DEFAULT_INSTANCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lsb1;->j:Lsb1;

    new-instance v6, Lsb1;

    const-string v7, "GET_PARSER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lsb1;->k:Lsb1;

    filled-new-array/range {v0 .. v6}, [Lsb1;

    move-result-object v0

    sput-object v0, Lsb1;->l:[Lsb1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsb1;
    .locals 1

    const-class v0, Lsb1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsb1;

    return-object p0
.end method

.method public static values()[Lsb1;
    .locals 1

    sget-object v0, Lsb1;->l:[Lsb1;

    invoke-virtual {v0}, [Lsb1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsb1;

    return-object v0
.end method
