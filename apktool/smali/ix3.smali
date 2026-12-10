.class public final enum Lix3;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum e:Lix3;

.field public static final f:Landroid/os/Handler;

.field public static final synthetic g:[Lix3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lix3;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lix3;->e:Lix3;

    filled-new-array {v0}, [Lix3;

    move-result-object v0

    sput-object v0, Lix3;->g:[Lix3;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lix3;->f:Landroid/os/Handler;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lix3;
    .locals 1

    const-class v0, Lix3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lix3;

    return-object p0
.end method

.method public static values()[Lix3;
    .locals 1

    sget-object v0, Lix3;->g:[Lix3;

    invoke-virtual {v0}, [Lix3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lix3;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lix3;->f:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
