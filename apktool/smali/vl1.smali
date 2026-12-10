.class public final enum Lvl1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lvl1;

.field public static final enum f:Lvl1;

.field public static final enum g:Lvl1;

.field public static final enum h:Lvl1;

.field public static final enum i:Lvl1;

.field public static final synthetic j:[Lvl1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lvl1;

    const-string v1, "EMPTY_ARRAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvl1;->e:Lvl1;

    new-instance v1, Lvl1;

    const-string v2, "NONEMPTY_ARRAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvl1;->f:Lvl1;

    new-instance v2, Lvl1;

    const-string v3, "EMPTY_OBJECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvl1;->g:Lvl1;

    new-instance v3, Lvl1;

    const-string v4, "DANGLING_KEY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvl1;->h:Lvl1;

    new-instance v4, Lvl1;

    const-string v5, "NONEMPTY_OBJECT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lvl1;->i:Lvl1;

    new-instance v5, Lvl1;

    const-string v6, "NULL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v5}, [Lvl1;

    move-result-object v0

    sput-object v0, Lvl1;->j:[Lvl1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvl1;
    .locals 1

    const-class v0, Lvl1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvl1;

    return-object p0
.end method

.method public static values()[Lvl1;
    .locals 1

    sget-object v0, Lvl1;->j:[Lvl1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvl1;

    return-object v0
.end method
