.class public final enum Lsx0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lsx0;

.field public static final enum f:Lsx0;

.field public static final enum g:Lsx0;

.field public static final synthetic h:[Lsx0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsx0;

    const-string v1, "PreEnter"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsx0;->e:Lsx0;

    new-instance v1, Lsx0;

    const-string v2, "Visible"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsx0;->f:Lsx0;

    new-instance v2, Lsx0;

    const-string v3, "PostExit"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsx0;->g:Lsx0;

    filled-new-array {v0, v1, v2}, [Lsx0;

    move-result-object v0

    sput-object v0, Lsx0;->h:[Lsx0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsx0;
    .locals 1

    const-class v0, Lsx0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsx0;

    return-object p0
.end method

.method public static values()[Lsx0;
    .locals 1

    sget-object v0, Lsx0;->h:[Lsx0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsx0;

    return-object v0
.end method
