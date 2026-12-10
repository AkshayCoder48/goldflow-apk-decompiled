.class public Lxe0;
.super Ljava/lang/Object;


# static fields
.field public static final e:[Ljava/lang/String;


# instance fields
.field public final a:Lsc3;

.field public final b:Lga2;

.field public final c:Lil3;

.field public final d:Ldf1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.common.flogger.backend.system.DefaultPlatform"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxe0;->e:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "flogger.backend_factory"

    const-class v1, Lsc3;

    invoke-static {v1, v0}, Lvi3;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsc3;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lsc3;->a:Lsc3;

    :goto_0
    iput-object v0, p0, Lxe0;->a:Lsc3;

    const-string v0, "flogger.logging_context"

    const-class v1, Lga2;

    invoke-static {v1, v0}, Lvi3;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga2;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lga2;->a:Lga2;

    :goto_1
    iput-object v0, p0, Lxe0;->b:Lga2;

    const-string v0, "flogger.clock"

    const-class v1, Lil3;

    invoke-static {v1, v0}, Lvi3;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil3;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lil3;->a:Lil3;

    :goto_2
    iput-object v0, p0, Lxe0;->c:Lil3;

    sget-object v0, Ldf1;->o:Ldf1;

    iput-object v0, p0, Lxe0;->d:Ldf1;

    return-void
.end method
