.class public final Lb74;
.super Ljava/lang/Object;


# static fields
.field public static final i:Loi1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Loi1;

.field public final d:Llm3;

.field public final e:Lme;

.field public final f:I

.field public final g:Lkd1;

.field public final h:Lid1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpm0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lpm0;-><init>(I)V

    new-instance v1, Lz54;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lz54;-><init>(I)V

    new-instance v2, Loi1;

    invoke-direct {v2, v1, v0}, Loi1;-><init>(Lz54;Lpm0;)V

    sput-object v2, Lb74;->i:Loi1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Ldd1;->b:Ldd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Null context is not permitted."

    invoke-static {p1, v1}, Lun1;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Api must not be null."

    sget-object v2, Lb74;->i:Loi1;

    invoke-static {v2, v1}, Lun1;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {v0, v1}, Lun1;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "The provided context did not have an application context."

    invoke-static {v1, v3}, Lun1;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lb74;->a:Landroid/content/Context;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_0

    invoke-static {p1}, Lze1;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lb74;->b:Ljava/lang/String;

    iput-object v2, p0, Lb74;->c:Loi1;

    sget-object v3, Llm3;->a:Llm3;

    iput-object v3, p0, Lb74;->d:Llm3;

    new-instance v3, Lme;

    invoke-direct {v3, v2, p1}, Lme;-><init>(Loi1;Ljava/lang/String;)V

    iput-object v3, p0, Lb74;->e:Lme;

    new-instance p1, Lj64;

    invoke-static {v1}, Lid1;->d(Landroid/content/Context;)Lid1;

    move-result-object p1

    iput-object p1, p0, Lb74;->h:Lid1;

    iget-object v1, p1, Lid1;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    iput v1, p0, Lb74;->f:I

    iget-object v0, v0, Ldd1;->a:Lkd1;

    iput-object v0, p0, Lb74;->g:Lkd1;

    iget-object p1, p1, Lid1;->m:Lf74;

    const/4 v0, 0x7

    invoke-virtual {p1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()Lnf;
    .locals 4

    new-instance v0, Lnf;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lnf;-><init>(CI)V

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-object v3, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v3, Llg;

    if-nez v3, :cond_0

    new-instance v3, Llg;

    invoke-direct {v3, v1}, Llg;-><init>(I)V

    iput-object v3, v0, Lnf;->f:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v1, Llg;

    invoke-virtual {v1, v2}, Llg;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lb74;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnf;->h:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lnf;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(Lkm3;)V
    .locals 5

    new-instance v0, Lfg3;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfg3;-><init>(IZ)V

    sget-object v1, Lal1;->s:La21;

    filled-new-array {v1}, [La21;

    move-result-object v1

    new-instance v3, Lfg3;

    const/16 v4, 0x10

    invoke-direct {v3, v4, p1}, Lfg3;-><init>(ILjava/lang/Object;)V

    iput-object v3, v0, Lfg3;->f:Ljava/lang/Object;

    new-instance p1, Lfa1;

    invoke-direct {p1, v0, v1, v2}, Lfa1;-><init>(Lfg3;[La21;Z)V

    new-instance v0, Ldm3;

    invoke-direct {v0}, Ldm3;-><init>()V

    iget-object v1, p0, Lb74;->h:Lid1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lw64;

    iget-object v3, p0, Lb74;->g:Lkd1;

    invoke-direct {v2, p1, v0, v3}, Lw64;-><init>(Lfa1;Ldm3;Lkd1;)V

    iget-object p1, v1, Lid1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lp64;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {v0, v2, p1, p0}, Lp64;-><init>(Lw64;ILb74;)V

    iget-object p0, v1, Lid1;->m:Lf74;

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
