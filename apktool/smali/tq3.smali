.class public final enum Ltq3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Ltq3;

.field public static final enum f:Ltq3;

.field public static final enum g:Ltq3;

.field public static final enum h:Ltq3;

.field public static final synthetic i:[Ltq3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltq3;

    const-string v1, "StartInput"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltq3;->e:Ltq3;

    new-instance v1, Ltq3;

    const-string v2, "StopInput"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltq3;->f:Ltq3;

    new-instance v2, Ltq3;

    const-string v3, "ShowKeyboard"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltq3;->g:Ltq3;

    new-instance v3, Ltq3;

    const-string v4, "HideKeyboard"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltq3;->h:Ltq3;

    filled-new-array {v0, v1, v2, v3}, [Ltq3;

    move-result-object v0

    sput-object v0, Ltq3;->i:[Ltq3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltq3;
    .locals 1

    const-class v0, Ltq3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltq3;

    return-object p0
.end method

.method public static values()[Ltq3;
    .locals 1

    sget-object v0, Ltq3;->i:[Ltq3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltq3;

    return-object v0
.end method
