.class public final enum Lt54;
.super Ljava/lang/Enum;


# static fields
.field public static final enum g:Lt54;

.field public static final enum h:Lt54;

.field public static final enum i:Lt54;

.field public static final enum j:Lt54;

.field public static final synthetic k:[Lt54;

.field public static final synthetic l:Lhy0;


# instance fields
.field public final e:C

.field public final f:C


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lt54;

    const-string v1, "OBJ"

    const/4 v2, 0x0

    const/16 v3, 0x7b

    const/16 v4, 0x7d

    invoke-direct {v0, v1, v2, v3, v4}, Lt54;-><init>(Ljava/lang/String;ICC)V

    sput-object v0, Lt54;->g:Lt54;

    new-instance v1, Lt54;

    const-string v2, "LIST"

    const/4 v5, 0x1

    const/16 v6, 0x5b

    const/16 v7, 0x5d

    invoke-direct {v1, v2, v5, v6, v7}, Lt54;-><init>(Ljava/lang/String;ICC)V

    sput-object v1, Lt54;->h:Lt54;

    new-instance v2, Lt54;

    const-string v5, "MAP"

    const/4 v8, 0x2

    invoke-direct {v2, v5, v8, v3, v4}, Lt54;-><init>(Ljava/lang/String;ICC)V

    sput-object v2, Lt54;->i:Lt54;

    new-instance v3, Lt54;

    const-string v4, "POLY_OBJ"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v6, v7}, Lt54;-><init>(Ljava/lang/String;ICC)V

    sput-object v3, Lt54;->j:Lt54;

    filled-new-array {v0, v1, v2, v3}, [Lt54;

    move-result-object v0

    sput-object v0, Lt54;->k:[Lt54;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lt54;->l:Lhy0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICC)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Lt54;->e:C

    iput-char p4, p0, Lt54;->f:C

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt54;
    .locals 1

    const-class v0, Lt54;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt54;

    return-object p0
.end method

.method public static values()[Lt54;
    .locals 1

    sget-object v0, Lt54;->k:[Lt54;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt54;

    return-object v0
.end method
