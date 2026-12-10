.class public final enum Ldg2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Ldg2;

.field public static final enum f:Ldg2;

.field public static final enum g:Ldg2;

.field public static final enum h:Ldg2;

.field public static final enum i:Ldg2;

.field public static final enum j:Ldg2;

.field public static final enum k:Ldg2;

.field public static final enum l:Ldg2;

.field public static final enum m:Ldg2;

.field public static final enum n:Ldg2;

.field public static final synthetic o:[Ldg2;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Ldg2;

    const-string v1, "ADD_CORNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldg2;->e:Ldg2;

    new-instance v1, Ldg2;

    const-string v2, "ADD_CURVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldg2;->f:Ldg2;

    new-instance v2, Ldg2;

    const-string v3, "SELECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldg2;->g:Ldg2;

    new-instance v3, Ldg2;

    const-string v4, "DESELECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldg2;->h:Ldg2;

    new-instance v4, Ldg2;

    const-string v5, "CLOSE_PATH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldg2;->i:Ldg2;

    new-instance v5, Ldg2;

    const-string v6, "MOVE_POINT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ldg2;->j:Ldg2;

    new-instance v6, Ldg2;

    const-string v7, "MOVE_HANDLE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ldg2;->k:Ldg2;

    new-instance v7, Ldg2;

    const-string v8, "ADD_ON_LINE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ldg2;->l:Ldg2;

    new-instance v8, Ldg2;

    const-string v9, "ADD_AT_MIDDLE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ldg2;->m:Ldg2;

    new-instance v9, Ldg2;

    const-string v10, "ADD_AND_DRAG"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ldg2;->n:Ldg2;

    filled-new-array/range {v0 .. v9}, [Ldg2;

    move-result-object v0

    sput-object v0, Ldg2;->o:[Ldg2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldg2;
    .locals 1

    const-class v0, Ldg2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldg2;

    return-object p0
.end method

.method public static values()[Ldg2;
    .locals 1

    sget-object v0, Ldg2;->o:[Ldg2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldg2;

    return-object v0
.end method
