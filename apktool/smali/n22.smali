.class public final enum Ln22;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Ln22;

.field public static final enum f:Ln22;

.field public static final enum g:Ln22;

.field public static final synthetic h:[Ln22;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ln22;

    const-string v1, "RECTANGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln22;->e:Ln22;

    new-instance v1, Ln22;

    const-string v2, "ELLIPSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln22;->f:Ln22;

    new-instance v2, Ln22;

    const-string v3, "PEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ln22;->g:Ln22;

    filled-new-array {v0, v1, v2}, [Ln22;

    move-result-object v0

    sput-object v0, Ln22;->h:[Ln22;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln22;
    .locals 1

    const-class v0, Ln22;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln22;

    return-object p0
.end method

.method public static values()[Ln22;
    .locals 1

    sget-object v0, Ln22;->h:[Ln22;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln22;

    return-object v0
.end method
