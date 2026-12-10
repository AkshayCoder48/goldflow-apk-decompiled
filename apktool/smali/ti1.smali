.class public final enum Lti1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum e:Lti1;

.field public static final enum f:Lti1;

.field public static final enum g:Lti1;

.field public static final synthetic h:[Lti1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lti1;

    const-string v1, "Focused"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lti1;->e:Lti1;

    new-instance v1, Lti1;

    const-string v2, "UnfocusedEmpty"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lti1;->f:Lti1;

    new-instance v2, Lti1;

    const-string v3, "UnfocusedNotEmpty"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lti1;->g:Lti1;

    filled-new-array {v0, v1, v2}, [Lti1;

    move-result-object v0

    sput-object v0, Lti1;->h:[Lti1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lti1;
    .locals 1

    const-class v0, Lti1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lti1;

    return-object p0
.end method

.method public static values()[Lti1;
    .locals 1

    sget-object v0, Lti1;->h:[Lti1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lti1;

    return-object v0
.end method
