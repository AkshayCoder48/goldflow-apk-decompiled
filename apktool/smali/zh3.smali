.class public final enum Lzh3;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic f:[Lzh3;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lzh3;

    const/16 v1, 0xa

    const-string v2, "SMALL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lzh3;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lzh3;

    const/4 v2, 0x1

    const/16 v4, 0x14

    const-string v5, "MEDIUM"

    invoke-direct {v1, v5, v2, v4}, Lzh3;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lzh3;

    const/4 v4, 0x2

    const/16 v5, 0x32

    const-string v6, "LARGE"

    invoke-direct {v2, v6, v4, v5}, Lzh3;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lzh3;

    const/4 v5, 0x3

    const/4 v6, -0x1

    const-string v7, "FULL"

    invoke-direct {v4, v7, v5, v6}, Lzh3;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lzh3;

    const-string v6, "NONE"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v3}, Lzh3;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v4, v5}, [Lzh3;

    move-result-object v0

    sput-object v0, Lzh3;->f:[Lzh3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzh3;->e:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzh3;
    .locals 1

    const-class v0, Lzh3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh3;

    return-object p0
.end method

.method public static values()[Lzh3;
    .locals 1

    sget-object v0, Lzh3;->f:[Lzh3;

    invoke-virtual {v0}, [Lzh3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh3;

    return-object v0
.end method
