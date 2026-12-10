.class public final enum Lqf;
.super Ljava/lang/Enum;


# static fields
.field public static final e:Ldf1;

.field public static final f:Lqf;

.field public static final synthetic g:[Lqf;

.field public static final synthetic h:Lhy0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqf;

    const-string v1, "English"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Lqf;

    move-result-object v1

    sput-object v1, Lqf;->g:[Lqf;

    new-instance v2, Lhy0;

    invoke-direct {v2, v1}, Lhy0;-><init>([Ljava/lang/Enum;)V

    sput-object v2, Lqf;->h:Lhy0;

    new-instance v1, Ldf1;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ldf1;-><init>(I)V

    sput-object v1, Lqf;->e:Ldf1;

    sput-object v0, Lqf;->f:Lqf;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqf;
    .locals 1

    const-class v0, Lqf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqf;

    return-object p0
.end method

.method public static values()[Lqf;
    .locals 1

    sget-object v0, Lqf;->g:[Lqf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqf;

    return-object v0
.end method
