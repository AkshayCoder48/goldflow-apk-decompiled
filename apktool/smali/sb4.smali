.class public final enum Lsb4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lsb4;

.field public static final enum f:Lsb4;

.field public static final enum g:Lsb4;

.field public static final enum h:Lsb4;

.field public static final enum i:Lsb4;

.field public static final enum j:Lsb4;

.field public static final enum k:Lsb4;

.field public static final enum l:Lsb4;

.field public static final enum m:Lsb4;

.field public static final enum n:Lsb4;

.field public static final synthetic o:[Lsb4;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lsb4;

    const-string v1, "VOID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsb4;->e:Lsb4;

    new-instance v1, Lsb4;

    const-string v2, "INT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsb4;->f:Lsb4;

    new-instance v2, Lsb4;

    const-string v3, "LONG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsb4;->g:Lsb4;

    new-instance v3, Lsb4;

    const-string v4, "FLOAT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsb4;->h:Lsb4;

    new-instance v4, Lsb4;

    const-string v5, "DOUBLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lsb4;->i:Lsb4;

    new-instance v5, Lsb4;

    const-string v6, "BOOLEAN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lsb4;->j:Lsb4;

    new-instance v6, Lsb4;

    const-string v7, "STRING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lsb4;->k:Lsb4;

    new-instance v7, Lsb4;

    sget-object v8, Lcb4;->f:Ldb4;

    const-string v8, "BYTE_STRING"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lsb4;->l:Lsb4;

    new-instance v8, Lsb4;

    const-string v9, "ENUM"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lsb4;->m:Lsb4;

    new-instance v9, Lsb4;

    const-string v10, "MESSAGE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lsb4;->n:Lsb4;

    filled-new-array/range {v0 .. v9}, [Lsb4;

    move-result-object v0

    sput-object v0, Lsb4;->o:[Lsb4;

    return-void
.end method

.method public static values()[Lsb4;
    .locals 1

    sget-object v0, Lsb4;->o:[Lsb4;

    invoke-virtual {v0}, [Lsb4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsb4;

    return-object v0
.end method
