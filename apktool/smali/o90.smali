.class public final Lo90;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lkd1;


# instance fields
.field public final a:Lne2;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkd1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lkd1;-><init>(I)V

    sput-object v0, Lo90;->c:Lkd1;

    return-void
.end method

.method public constructor <init>(Lne2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lo90;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lo90;->a:Lne2;

    new-instance v0, Ly2;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lne2;->a(Lqf0;)V

    return-void
.end method


# virtual methods
.method public final a()Lkd1;
    .locals 0

    iget-object p0, p0, Lo90;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo90;

    if-nez p0, :cond_0

    sget-object p0, Lo90;->c:Lkd1;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lo90;->a()Lkd1;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lo90;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo90;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lo90;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lo90;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo90;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lo90;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
