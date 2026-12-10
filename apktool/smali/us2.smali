.class public abstract Lus2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvv1;


# direct methods
.method public constructor <init>(Lga1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvv1;

    invoke-direct {v0, p1}, Lvv1;-><init>(Lga1;)V

    iput-object v0, p0, Lus2;->a:Lvv1;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Lxs2;
.end method

.method public b()Lmz3;
    .locals 0

    iget-object p0, p0, Lus2;->a:Lvv1;

    return-object p0
.end method

.method public final c(Lxs2;Lmz3;)Lmz3;
    .locals 2

    instance-of p0, p2, Lxk0;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lxs2;->d:Z

    if-eqz p0, :cond_3

    move-object v0, p2

    check-cast v0, Lxk0;

    iget-object p0, v0, Lxk0;->a:Lkh2;

    invoke-virtual {p1}, Lxs2;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Lkh2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lxi3;

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lxs2;->b:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lxs2;->e:Ljava/lang/Object;

    if-eqz p0, :cond_3

    :cond_1
    iget-boolean p0, p1, Lxs2;->d:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lxs2;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p2, Lxi3;

    iget-object v1, p2, Lxi3;->a:Ljava/lang/Object;

    invoke-static {p0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object v0, p2

    goto :goto_0

    :cond_2
    instance-of p0, p2, Lw50;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_0
    if-nez v0, :cond_6

    iget-boolean p0, p1, Lxs2;->d:Z

    if-eqz p0, :cond_5

    new-instance p0, Lxk0;

    iget-object p2, p1, Lxs2;->e:Ljava/lang/Object;

    iget-object p1, p1, Lxs2;->c:Lsf3;

    if-nez p1, :cond_4

    sget-object p1, Lzy2;->s:Lzy2;

    :cond_4
    new-instance v0, Lkh2;

    invoke-direct {v0, p2, p1}, Lkh2;-><init>(Ljava/lang/Object;Lsf3;)V

    invoke-direct {p0, v0}, Lxk0;-><init>(Lkh2;)V

    return-object p0

    :cond_5
    new-instance p0, Lxi3;

    invoke-virtual {p1}, Lxs2;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lxi3;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    return-object v0
.end method
