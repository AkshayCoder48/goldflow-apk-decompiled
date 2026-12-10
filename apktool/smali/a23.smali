.class public final La23;
.super Ljava/lang/Object;

# interfaces
.implements Lg70;
.implements Ls80;


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final e:Lg70;

.field private volatile result:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "result"

    const-class v2, La23;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, La23;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lg70;)V
    .locals 1

    sget-object v0, Lr80;->e:Lr80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La23;->e:Lg70;

    iput-object v0, p0, La23;->result:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ls80;
    .locals 1

    iget-object p0, p0, La23;->e:Lg70;

    instance-of v0, p0, Ls80;

    if-eqz v0, :cond_0

    check-cast p0, Ls80;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 3

    :cond_0
    iget-object v0, p0, La23;->result:Ljava/lang/Object;

    sget-object v1, Lr80;->f:Lr80;

    if-ne v0, v1, :cond_1

    sget-object v0, La23;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, v1, p1}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    sget-object v1, Lr80;->e:Lr80;

    if-ne v0, v1, :cond_2

    sget-object v0, La23;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v2, Lr80;->g:Lr80;

    invoke-static {v0, p0, v1, v2}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, La23;->e:Lg70;

    invoke-interface {p0, p1}, Lg70;->f(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, "Already resumed"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final t()Lh80;
    .locals 0

    iget-object p0, p0, La23;->e:Lg70;

    invoke-interface {p0}, Lg70;->t()Lh80;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SafeContinuation for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, La23;->e:Lg70;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
