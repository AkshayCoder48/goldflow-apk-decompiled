.class public final enum Lr80;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lr80;

.field public static final enum f:Lr80;

.field public static final enum g:Lr80;

.field public static final synthetic h:[Lr80;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lr80;

    const-string v1, "COROUTINE_SUSPENDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr80;->e:Lr80;

    new-instance v1, Lr80;

    const-string v2, "UNDECIDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr80;->f:Lr80;

    new-instance v2, Lr80;

    const-string v3, "RESUMED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lr80;->g:Lr80;

    filled-new-array {v0, v1, v2}, [Lr80;

    move-result-object v0

    sput-object v0, Lr80;->h:[Lr80;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr80;
    .locals 1

    const-class v0, Lr80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr80;

    return-object p0
.end method

.method public static values()[Lr80;
    .locals 1

    sget-object v0, Lr80;->h:[Lr80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr80;

    return-object v0
.end method
