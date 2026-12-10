.class public final enum Lv33;
.super Ljava/lang/Enum;


# static fields
.field public static final enum f:Lv33;

.field public static final enum g:Lv33;

.field public static final synthetic h:[Lv33;

.field public static final synthetic i:Lhy0;


# instance fields
.field public final e:Lu33;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lv33;

    new-instance v1, Lu33;

    const/16 v2, 0x64

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2}, Lu33;-><init>(III)V

    const-string v2, "ACTIVE_CAMERA"

    invoke-direct {v0, v2, v3, v1}, Lv33;-><init>(Ljava/lang/String;ILu33;)V

    sput-object v0, Lv33;->f:Lv33;

    new-instance v1, Lv33;

    new-instance v2, Lu33;

    const/16 v4, -0x23

    const/16 v5, 0x19

    const/16 v6, 0xa0

    invoke-direct {v2, v4, v5, v6}, Lu33;-><init>(III)V

    const-string v4, "CUSTOM"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lv33;-><init>(Ljava/lang/String;ILu33;)V

    sput-object v1, Lv33;->g:Lv33;

    new-instance v2, Lv33;

    new-instance v4, Lu33;

    const/16 v5, 0x46

    invoke-direct {v4, v3, v5, v6}, Lu33;-><init>(III)V

    const-string v5, "TOP"

    const/4 v7, 0x2

    invoke-direct {v2, v5, v7, v4}, Lv33;-><init>(Ljava/lang/String;ILu33;)V

    new-instance v4, Lv33;

    new-instance v5, Lu33;

    const/16 v7, -0x46

    invoke-direct {v5, v7, v3, v6}, Lu33;-><init>(III)V

    const-string v3, "LEFT"

    const/4 v6, 0x3

    invoke-direct {v4, v3, v6, v5}, Lv33;-><init>(Ljava/lang/String;ILu33;)V

    filled-new-array {v0, v1, v2, v4}, [Lv33;

    move-result-object v0

    sput-object v0, Lv33;->h:[Lv33;

    new-instance v1, Lhy0;

    invoke-direct {v1, v0}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lv33;->i:Lhy0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILu33;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lv33;->e:Lu33;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv33;
    .locals 1

    const-class v0, Lv33;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv33;

    return-object p0
.end method

.method public static values()[Lv33;
    .locals 1

    sget-object v0, Lv33;->h:[Lv33;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv33;

    return-object v0
.end method
