.class public final enum Lj54;
.super Ljava/lang/Enum;


# static fields
.field public static final enum f:Lj54;

.field public static final enum g:Lj54;

.field public static final enum h:Lj54;

.field public static final enum i:Lj54;

.field public static final enum j:Lj54;

.field public static final enum k:Lj54;

.field public static final enum l:Lj54;

.field public static final enum m:Lj54;

.field public static final enum n:Lj54;

.field public static final synthetic o:[Lj54;


# instance fields
.field public final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lj54;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    invoke-direct {v0, v3, v1, v2}, Lj54;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v0, Lj54;->f:Lj54;

    new-instance v1, Lj54;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "LONG"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lj54;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v1, Lj54;->g:Lj54;

    new-instance v2, Lj54;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "FLOAT"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lj54;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v2, Lj54;->h:Lj54;

    new-instance v3, Lj54;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v5, "DOUBLE"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lj54;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v3, Lj54;->i:Lj54;

    new-instance v4, Lj54;

    const/4 v5, 0x4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "BOOLEAN"

    invoke-direct {v4, v7, v5, v6}, Lj54;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v4, Lj54;->j:Lj54;

    new-instance v5, Lj54;

    const/4 v6, 0x5

    const-string v7, ""

    const-string v8, "STRING"

    invoke-direct {v5, v8, v6, v7}, Lj54;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v5, Lj54;->k:Lj54;

    new-instance v6, Lj54;

    const/4 v7, 0x6

    sget-object v8, Let;->g:Let;

    const-string v9, "BYTE_STRING"

    invoke-direct {v6, v9, v7, v8}, Lj54;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v6, Lj54;->l:Lj54;

    new-instance v7, Lj54;

    const-string v8, "ENUM"

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-direct {v7, v8, v9, v10}, Lj54;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v7, Lj54;->m:Lj54;

    new-instance v8, Lj54;

    const-string v9, "MESSAGE"

    const/16 v11, 0x8

    invoke-direct {v8, v9, v11, v10}, Lj54;-><init>(Ljava/lang/String;ILjava/io/Serializable;)V

    sput-object v8, Lj54;->n:Lj54;

    filled-new-array/range {v0 .. v8}, [Lj54;

    move-result-object v0

    sput-object v0, Lj54;->o:[Lj54;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/io/Serializable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj54;->e:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj54;
    .locals 1

    const-class v0, Lj54;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj54;

    return-object p0
.end method

.method public static values()[Lj54;
    .locals 1

    sget-object v0, Lj54;->o:[Lj54;

    invoke-virtual {v0}, [Lj54;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj54;

    return-object v0
.end method
