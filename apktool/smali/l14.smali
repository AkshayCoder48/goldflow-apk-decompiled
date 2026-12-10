.class public final enum Ll14;
.super Ljava/lang/Enum;


# static fields
.field public static final enum g:Ll14;

.field public static final enum h:Ll14;

.field public static final synthetic i:[Ll14;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ll14;

    sget-object v1, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VIDEO"

    const-string v3, "video/mp4"

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, Ll14;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ll14;->g:Ll14;

    new-instance v1, Ll14;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "PNG"

    const-string v4, "image/png"

    const/4 v5, 0x1

    invoke-direct {v1, v3, v4, v5, v2}, Ll14;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ll14;->h:Ll14;

    filled-new-array {v0, v1}, [Ll14;

    move-result-object v0

    sput-object v0, Ll14;->i:[Ll14;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Ll14;->e:Ljava/lang/String;

    iput-object p4, p0, Ll14;->f:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll14;
    .locals 1

    const-class v0, Ll14;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll14;

    return-object p0
.end method

.method public static values()[Ll14;
    .locals 1

    sget-object v0, Ll14;->i:[Ll14;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll14;

    return-object v0
.end method
