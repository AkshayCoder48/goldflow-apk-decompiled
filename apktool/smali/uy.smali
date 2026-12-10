.class public final Luy;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Luy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIILcr3;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Luy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luy;->b:I

    iput p2, p0, Luy;->c:I

    iput p3, p0, Luy;->d:I

    iput-object p4, p0, Luy;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lke2;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Luy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsy;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Luy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Luy;->d:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lqk1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Luy;->e:Ljava/lang/Object;

    iput-object p0, p1, Lsy;->b:Luy;

    return-void
.end method

.method public constructor <init>(Lty;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Luy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Luy;->d:I

    sget-object v0, Lrk1;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Luy;->e:Ljava/lang/Object;

    iput-object p0, p1, Lty;->f:Ljava/lang/Object;

    return-void
.end method

.method public static X(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljl1;->f()Ljl1;

    move-result-object p0

    throw p0
.end method

.method public static Y(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljl1;->f()Ljl1;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public A(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lsy;

    instance-of v1, p1, Lk51;

    iget v2, p0, Luy;->b:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lk51;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_3

    if-ne p1, v3, :cond_2

    :cond_0
    invoke-virtual {v0}, Lsy;->r()F

    move-result p1

    invoke-virtual {v1, p1}, Lk51;->d(F)V

    invoke-virtual {v0}, Lsy;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lsy;->E()I

    move-result p1

    iget v2, p0, Luy;->b:I

    if-eq p1, v2, :cond_0

    iput p1, p0, Luy;->d:I

    return-void

    :cond_2
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lsy;->F()I

    move-result p0

    invoke-static {p0}, Luy;->X(I)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result p1

    add-int v5, p1, p0

    :cond_4
    invoke-virtual {v0}, Lsy;->r()F

    move-result p0

    invoke-virtual {v1, p0}, Lk51;->d(F)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result p0

    if-lt p0, v5, :cond_4

    goto :goto_0

    :cond_5
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_9

    if-ne v1, v3, :cond_8

    :cond_6
    invoke-virtual {v0}, Lsy;->r()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lsy;->E()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_6

    iput v1, p0, Luy;->d:I

    return-void

    :cond_8
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v0}, Lsy;->F()I

    move-result p0

    invoke-static {p0}, Luy;->X(I)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result v1

    add-int/2addr v1, p0

    :cond_a
    invoke-virtual {v0}, Lsy;->r()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->f()I

    move-result p0

    if-lt p0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public B(Lpk1;)V
    .locals 4

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lty;

    iget v1, p0, Luy;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lty;->B()I

    move-result v1

    invoke-virtual {v0}, Lty;->c()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lty;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lrs2;

    invoke-virtual {v3, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->c()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Lkl1;->b()Lil1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lty;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lrs2;

    invoke-virtual {v2, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lty;->A()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public C(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lsy;

    instance-of v1, p1, Lhj1;

    iget v2, p0, Luy;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lhj1;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lsy;->F()I

    move-result p1

    invoke-virtual {v0}, Lsy;->f()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lsy;->t()I

    move-result p1

    invoke-virtual {v1, p1}, Lhj1;->d(I)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lsy;->t()I

    move-result p1

    invoke-virtual {v1, p1}, Lhj1;->d(I)V

    invoke-virtual {v0}, Lsy;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lsy;->E()I

    move-result p1

    iget v2, p0, Luy;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Luy;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lsy;->F()I

    move-result v1

    invoke-virtual {v0}, Lsy;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lsy;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->f()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_6
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lsy;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->g()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lsy;->E()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public D(Lpk1;)V
    .locals 5

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lty;

    iget v1, p0, Luy;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lty;->B()I

    move-result v1

    invoke-virtual {v0}, Lty;->c()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lty;->t()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lrs2;

    invoke-virtual {v3, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->c()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Lkl1;->b()Lil1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lty;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lrs2;

    invoke-virtual {v2, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lty;->A()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public E(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lsy;

    instance-of v1, p1, Llz1;

    iget v2, p0, Luy;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Llz1;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lsy;->F()I

    move-result p1

    invoke-virtual {v0}, Lsy;->f()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lsy;->u()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Llz1;->d(J)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lsy;->u()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Llz1;->d(J)V

    invoke-virtual {v0}, Lsy;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lsy;->E()I

    move-result p1

    iget v2, p0, Luy;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Luy;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lsy;->F()I

    move-result v1

    invoke-virtual {v0}, Lsy;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lsy;->u()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->f()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_6
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lsy;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->g()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lsy;->E()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public F(Ljava/lang/Class;Lf11;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Luy;->V(I)V

    sget-object v0, Los2;->c:Los2;

    invoke-virtual {v0, p1}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object p1

    invoke-interface {p1}, Ly33;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Luy;->h(Ljava/lang/Object;Ly33;Lf11;)V

    invoke-interface {p1, v0}, Ly33;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method public G(Lpk1;)V
    .locals 3

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lty;

    iget v1, p0, Luy;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Lty;->u()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lrs2;

    invoke-virtual {v2, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lty;->A()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Luy;->d:I

    return-void

    :cond_2
    invoke-static {}, Lkl1;->b()Lil1;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lty;->B()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lty;->c()I

    move-result v1

    add-int/2addr v1, p0

    :cond_4
    invoke-virtual {v0}, Lty;->u()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lrs2;

    invoke-virtual {v2, p0}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->c()I

    move-result p0

    if-lt p0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    new-instance p0, Lkl1;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public H(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lsy;

    instance-of v1, p1, Lhj1;

    iget v2, p0, Luy;->b:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lhj1;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_3

    if-ne p1, v3, :cond_2

    :cond_0
    invoke-virtual {v0}, Lsy;->y()I

    move-result p1

    invoke-virtual {v1, p1}, Lhj1;->d(I)V

    invoke-virtual {v0}, Lsy;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lsy;->E()I

    move-result p1

    iget v2, p0, Luy;->b:I

    if-eq p1, v2, :cond_0

    iput p1, p0, Luy;->d:I

    return-void

    :cond_2
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lsy;->F()I

    move-result p0

    invoke-static {p0}, Luy;->X(I)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result p1

    add-int v5, p1, p0

    :cond_4
    invoke-virtual {v0}, Lsy;->y()I

    move-result p0

    invoke-virtual {v1, p0}, Lhj1;->d(I)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result p0

    if-lt p0, v5, :cond_4

    goto :goto_0

    :cond_5
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_9

    if-ne v1, v3, :cond_8

    :cond_6
    invoke-virtual {v0}, Lsy;->y()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lsy;->E()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_6

    iput v1, p0, Luy;->d:I

    return-void

    :cond_8
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v0}, Lsy;->F()I

    move-result p0

    invoke-static {p0}, Luy;->X(I)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result v1

    add-int/2addr v1, p0

    :cond_a
    invoke-virtual {v0}, Lsy;->y()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->f()I

    move-result p0

    if-lt p0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public I(Lpk1;)V
    .locals 4

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lty;

    iget v1, p0, Luy;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2

    invoke-virtual {v0}, Lty;->B()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lty;->c()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Lty;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lrs2;

    invoke-virtual {v2, p0}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->c()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Lkl1;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Lkl1;->b()Lil1;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lty;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lrs2;

    invoke-virtual {v2, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Lty;->A()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_3

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public J(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lsy;

    instance-of v1, p1, Llz1;

    iget v2, p0, Luy;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Llz1;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lsy;->F()I

    move-result p0

    invoke-static {p0}, Luy;->Y(I)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, Lsy;->z()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Llz1;->d(J)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lsy;->z()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Llz1;->d(J)V

    invoke-virtual {v0}, Lsy;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lsy;->E()I

    move-result p1

    iget v2, p0, Luy;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Luy;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lsy;->F()I

    move-result p0

    invoke-static {p0}, Luy;->Y(I)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, Lsy;->z()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->f()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lsy;->z()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->g()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lsy;->E()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public K(Lpk1;)V
    .locals 4

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lty;

    iget v1, p0, Luy;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lty;->B()I

    move-result v1

    invoke-virtual {v0}, Lty;->c()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lty;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lrs2;

    invoke-virtual {v3, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->c()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Lkl1;->b()Lil1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lty;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lrs2;

    invoke-virtual {v2, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lty;->A()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public L(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lsy;

    instance-of v1, p1, Lhj1;

    iget v2, p0, Luy;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lhj1;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lsy;->F()I

    move-result p1

    invoke-virtual {v0}, Lsy;->f()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lsy;->A()I

    move-result p1

    invoke-virtual {v1, p1}, Lhj1;->d(I)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lsy;->A()I

    move-result p1

    invoke-virtual {v1, p1}, Lhj1;->d(I)V

    invoke-virtual {v0}, Lsy;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lsy;->E()I

    move-result p1

    iget v2, p0, Luy;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Luy;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lsy;->F()I

    move-result v1

    invoke-virtual {v0}, Lsy;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lsy;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->f()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_6
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lsy;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->g()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lsy;->E()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public M(Lpk1;)V
    .locals 5

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lty;

    iget v1, p0, Luy;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lty;->B()I

    move-result v1

    invoke-virtual {v0}, Lty;->c()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lty;->x()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lrs2;

    invoke-virtual {v3, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->c()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Lkl1;->b()Lil1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lty;->x()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lrs2;

    invoke-virtual {v2, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lty;->A()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public N(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lsy;

    instance-of v1, p1, Llz1;

    iget v2, p0, Luy;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Llz1;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lsy;->F()I

    move-result p1

    invoke-virtual {v0}, Lsy;->f()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lsy;->B()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Llz1;->d(J)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lsy;->B()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Llz1;->d(J)V

    invoke-virtual {v0}, Lsy;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lsy;->E()I

    move-result p1

    iget v2, p0, Luy;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Luy;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lsy;->F()I

    move-result v1

    invoke-virtual {v0}, Lsy;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lsy;->B()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->f()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_6
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lsy;->B()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->g()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lsy;->E()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public O(Lpk1;Z)V
    .locals 4

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lty;

    iget v1, p0, Luy;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v2}, Luy;->V(I)V

    invoke-virtual {v0}, Lty;->z()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Luy;->V(I)V

    invoke-virtual {v0}, Lty;->y()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v3, p1

    check-cast v3, Lrs2;

    invoke-virtual {v3, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lty;->A()I

    move-result v1

    iget v3, p0, Luy;->b:I

    if-eq v1, v3, :cond_0

    iput v1, p0, Luy;->d:I

    return-void

    :cond_3
    invoke-static {}, Lkl1;->b()Lil1;

    move-result-object p0

    throw p0
.end method

.method public P(Ljava/util/List;Z)V
    .locals 4

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lsy;

    iget v1, p0, Luy;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    instance-of v1, p1, Lsv1;

    if-eqz v1, :cond_2

    if-nez p2, :cond_2

    move-object v1, p1

    check-cast v1, Lsv1;

    :cond_0
    invoke-virtual {p0}, Luy;->m()Lft;

    move-result-object p1

    invoke-interface {v1, p1}, Lsv1;->f(Lft;)V

    invoke-virtual {v0}, Lsy;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lsy;->E()I

    move-result p1

    iget p2, p0, Luy;->b:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Luy;->d:I

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0, v2}, Luy;->V(I)V

    invoke-virtual {v0}, Lsy;->D()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, Luy;->V(I)V

    invoke-virtual {v0}, Lsy;->C()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v0}, Lsy;->E()I

    move-result v1

    iget v3, p0, Luy;->b:I

    if-eq v1, v3, :cond_2

    iput v1, p0, Luy;->d:I

    return-void

    :cond_5
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0
.end method

.method public Q(Lpk1;)V
    .locals 4

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lty;

    iget v1, p0, Luy;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lty;->B()I

    move-result v1

    invoke-virtual {v0}, Lty;->c()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lty;->B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lrs2;

    invoke-virtual {v3, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->c()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Lkl1;->b()Lil1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lty;->B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lrs2;

    invoke-virtual {v2, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lty;->A()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public R(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lsy;

    instance-of v1, p1, Lhj1;

    iget v2, p0, Luy;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lhj1;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lsy;->F()I

    move-result p1

    invoke-virtual {v0}, Lsy;->f()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lsy;->F()I

    move-result p1

    invoke-virtual {v1, p1}, Lhj1;->d(I)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lsy;->F()I

    move-result p1

    invoke-virtual {v1, p1}, Lhj1;->d(I)V

    invoke-virtual {v0}, Lsy;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lsy;->E()I

    move-result p1

    iget v2, p0, Luy;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Luy;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lsy;->F()I

    move-result v1

    invoke-virtual {v0}, Lsy;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lsy;->F()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->f()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_6
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lsy;->F()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->g()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lsy;->E()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public S(Lpk1;)V
    .locals 5

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lty;

    iget v1, p0, Luy;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lty;->B()I

    move-result v1

    invoke-virtual {v0}, Lty;->c()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lty;->C()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lrs2;

    invoke-virtual {v3, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->c()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Lkl1;->b()Lil1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lty;->C()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lrs2;

    invoke-virtual {v2, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lty;->A()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public T(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lsy;

    instance-of v1, p1, Llz1;

    iget v2, p0, Luy;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Llz1;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lsy;->F()I

    move-result p1

    invoke-virtual {v0}, Lsy;->f()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lsy;->G()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Llz1;->d(J)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lsy;->G()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Llz1;->d(J)V

    invoke-virtual {v0}, Lsy;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lsy;->E()I

    move-result p1

    iget v2, p0, Luy;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Luy;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lsy;->F()I

    move-result v1

    invoke-virtual {v0}, Lsy;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lsy;->G()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->f()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_6
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lsy;->G()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->g()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lsy;->E()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public U(I)V
    .locals 1

    iget v0, p0, Luy;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lty;

    invoke-virtual {p0}, Lty;->c()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lkl1;->e()Lkl1;

    move-result-object p0

    throw p0

    :pswitch_0
    iget-object p0, p0, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lsy;

    invoke-virtual {p0}, Lsy;->f()I

    move-result p0

    if-ne p0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljl1;->g()Ljl1;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public V(I)V
    .locals 1

    iget v0, p0, Luy;->a:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Luy;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lkl1;->b()Lil1;

    move-result-object p0

    throw p0

    :pswitch_0
    iget p0, p0, Luy;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public W()Z
    .locals 3

    iget v0, p0, Luy;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lty;

    invoke-virtual {v0}, Lty;->d()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Luy;->b:I

    iget p0, p0, Luy;->c:I

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lty;->D(I)Z

    move-result v1

    :cond_1
    :goto_0
    return v1

    :pswitch_0
    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lsy;

    invoke-virtual {v0}, Lsy;->g()Z

    move-result v2

    if-nez v2, :cond_3

    iget v2, p0, Luy;->b:I

    iget p0, p0, Luy;->c:I

    if-ne v2, p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Lsy;->H(I)Z

    move-result v1

    :cond_3
    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public a(I)Li63;
    .locals 3

    new-instance v0, Li63;

    iget-object p0, p0, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lcr3;

    invoke-static {p0, p1}, Lhr1;->A(Lcr3;I)Lsw2;

    move-result-object p0

    const-wide/16 v1, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Li63;-><init>(Lsw2;IJ)V

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Luy;->d:I

    iget p0, p0, Luy;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Luy;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Luy;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, Luy;->b:I

    const/4 v0, 0x0

    iput v0, p0, Luy;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lty;

    invoke-virtual {v0}, Lty;->A()I

    move-result v0

    iput v0, p0, Luy;->b:I

    :goto_0
    iget v0, p0, Luy;->b:I

    if-eqz v0, :cond_2

    iget p0, p0, Luy;->c:I

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 p0, v0, 0x3

    goto :goto_2

    :cond_2
    :goto_1
    const p0, 0x7fffffff

    :goto_2
    return p0

    :pswitch_0
    iget v0, p0, Luy;->d:I

    if-eqz v0, :cond_3

    iput v0, p0, Luy;->b:I

    const/4 v0, 0x0

    iput v0, p0, Luy;->d:I

    goto :goto_3

    :cond_3
    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lsy;

    invoke-virtual {v0}, Lsy;->E()I

    move-result v0

    iput v0, p0, Luy;->b:I

    :goto_3
    iget v0, p0, Luy;->b:I

    if-eqz v0, :cond_5

    iget p0, p0, Luy;->c:I

    if-ne v0, p0, :cond_4

    goto :goto_4

    :cond_4
    ushr-int/lit8 p0, v0, 0x3

    goto :goto_5

    :cond_5
    :goto_4
    const p0, 0x7fffffff

    :goto_5
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(I)I
    .locals 1

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lke2;

    iget-object v0, v0, Lke2;->f:[I

    iget p0, p0, Luy;->c:I

    add-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method public e(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lke2;

    iget-object v0, v0, Lke2;->h:[Ljava/lang/Object;

    iget p0, p0, Luy;->d:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public f(Ljava/lang/Object;Ly33;Lf11;)V
    .locals 2

    iget v0, p0, Luy;->c:I

    iget v1, p0, Luy;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Luy;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Ly33;->h(Ljava/lang/Object;Luy;Lf11;)V

    iget p1, p0, Luy;->b:I

    iget p2, p0, Luy;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Luy;->c:I

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Ljl1;->f()Ljl1;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Luy;->c:I

    throw p1
.end method

.method public g(Ljava/lang/Object;Lz33;Lg11;)V
    .locals 2

    iget v0, p0, Luy;->c:I

    iget v1, p0, Luy;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Luy;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lz33;->e(Ljava/lang/Object;Luy;Lg11;)V

    iget p1, p0, Luy;->b:I

    iget p2, p0, Luy;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Luy;->c:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Lkl1;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Luy;->c:I

    throw p1
.end method

.method public h(Ljava/lang/Object;Ly33;Lf11;)V
    .locals 4

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lsy;

    invoke-virtual {v0}, Lsy;->F()I

    move-result v1

    iget v2, v0, Lsy;->a:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Lsy;->k(I)I

    move-result v1

    iget v2, v0, Lsy;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lsy;->a:I

    invoke-interface {p2, p1, p0, p3}, Ly33;->h(Ljava/lang/Object;Luy;Lf11;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lsy;->a(I)V

    iget p0, v0, Lsy;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lsy;->a:I

    invoke-virtual {v0, v1}, Lsy;->j(I)V

    return-void

    :cond_0
    new-instance p0, Ljl1;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public i(Ljava/lang/Object;Lz33;Lg11;)V
    .locals 4

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lty;

    invoke-virtual {v0}, Lty;->B()I

    move-result v1

    iget v2, v0, Lty;->e:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Lty;->k(I)I

    move-result v1

    iget v2, v0, Lty;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lty;->e:I

    invoke-interface {p2, p1, p0, p3}, Lz33;->e(Ljava/lang/Object;Luy;Lg11;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lty;->b(I)V

    iget p0, v0, Lty;->e:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lty;->e:I

    invoke-virtual {v0, v1}, Lty;->j(I)V

    return-void

    :cond_0
    new-instance p0, Lkl1;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public j(Lpk1;)V
    .locals 4

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lty;

    iget v1, p0, Luy;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lty;->B()I

    move-result v1

    invoke-virtual {v0}, Lty;->c()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lty;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lrs2;

    invoke-virtual {v3, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->c()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Lkl1;->b()Lil1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lty;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lrs2;

    invoke-virtual {v2, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lty;->A()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public k(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lsy;

    instance-of v1, p1, Lpq;

    iget v2, p0, Luy;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lpq;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lsy;->F()I

    move-result p1

    invoke-virtual {v0}, Lsy;->f()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lsy;->l()Z

    move-result p1

    invoke-virtual {v1, p1}, Lpq;->d(Z)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lsy;->l()Z

    move-result p1

    invoke-virtual {v1, p1}, Lpq;->d(Z)V

    invoke-virtual {v0}, Lsy;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lsy;->E()I

    move-result p1

    iget v2, p0, Luy;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Luy;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lsy;->F()I

    move-result v1

    invoke-virtual {v0}, Lsy;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lsy;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->f()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_6
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lsy;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->g()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lsy;->E()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public l()Let;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Luy;->V(I)V

    iget-object p0, p0, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lty;

    invoke-virtual {p0}, Lty;->m()Let;

    move-result-object p0

    return-object p0
.end method

.method public m()Lft;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Luy;->V(I)V

    iget-object p0, p0, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lsy;

    invoke-virtual {p0}, Lsy;->m()Ldt;

    move-result-object p0

    return-object p0
.end method

.method public n(Lpk1;)V
    .locals 3

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lty;

    iget v1, p0, Luy;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Luy;->l()Let;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lrs2;

    invoke-virtual {v2, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lty;->A()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Luy;->d:I

    return-void

    :cond_2
    invoke-static {}, Lkl1;->b()Lil1;

    move-result-object p0

    throw p0
.end method

.method public o(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lsy;

    iget v1, p0, Luy;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Luy;->m()Lft;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lsy;->E()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Luy;->d:I

    return-void

    :cond_2
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0
.end method

.method public p(Lpk1;)V
    .locals 4

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lty;

    iget v1, p0, Luy;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2

    invoke-virtual {v0}, Lty;->B()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lty;->c()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Lty;->n()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lrs2;

    invoke-virtual {v2, p0}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->c()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Lkl1;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Lkl1;->b()Lil1;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lty;->n()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lrs2;

    invoke-virtual {v2, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Lty;->A()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_3

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lsy;

    instance-of v1, p1, Lni0;

    iget v2, p0, Luy;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lni0;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lsy;->F()I

    move-result p0

    invoke-static {p0}, Luy;->Y(I)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, Lsy;->n()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lni0;->d(D)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lsy;->n()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lni0;->d(D)V

    invoke-virtual {v0}, Lsy;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lsy;->E()I

    move-result p1

    iget v2, p0, Luy;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Luy;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lsy;->F()I

    move-result p0

    invoke-static {p0}, Luy;->Y(I)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, Lsy;->n()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->f()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lsy;->n()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->g()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lsy;->E()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public r(Lpk1;)V
    .locals 4

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lty;

    iget v1, p0, Luy;->b:I

    and-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lty;->B()I

    move-result v1

    invoke-virtual {v0}, Lty;->c()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lty;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lrs2;

    invoke-virtual {v3, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->c()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Lkl1;->b()Lil1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lty;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lrs2;

    invoke-virtual {v2, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lty;->A()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public s(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lsy;

    instance-of v1, p1, Lhj1;

    iget v2, p0, Luy;->b:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lhj1;

    and-int/lit8 p1, v2, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lsy;->F()I

    move-result p1

    invoke-virtual {v0}, Lsy;->f()I

    move-result v2

    add-int/2addr v2, p1

    :cond_0
    invoke-virtual {v0}, Lsy;->o()I

    move-result p1

    invoke-virtual {v1, p1}, Lhj1;->d(I)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result p1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lsy;->o()I

    move-result p1

    invoke-virtual {v1, p1}, Lhj1;->d(I)V

    invoke-virtual {v0}, Lsy;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lsy;->E()I

    move-result p1

    iget v2, p0, Luy;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Luy;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lsy;->F()I

    move-result v1

    invoke-virtual {v0}, Lsy;->f()I

    move-result v2

    add-int/2addr v2, v1

    :cond_5
    invoke-virtual {v0}, Lsy;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->f()I

    move-result v1

    if-lt v1, v2, :cond_5

    invoke-virtual {p0, v2}, Luy;->U(I)V

    return-void

    :cond_6
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lsy;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->g()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lsy;->E()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public t(Lg54;Ljava/lang/Class;Lf11;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lsy;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, "unsupported field type."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, v3}, Luy;->V(I)V

    invoke-virtual {v0}, Lsy;->B()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v3}, Luy;->V(I)V

    invoke-virtual {v0}, Lsy;->A()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, v2}, Luy;->V(I)V

    invoke-virtual {v0}, Lsy;->z()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, v1}, Luy;->V(I)V

    invoke-virtual {v0}, Lsy;->y()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, v3}, Luy;->V(I)V

    invoke-virtual {v0}, Lsy;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, v3}, Luy;->V(I)V

    invoke-virtual {v0}, Lsy;->F()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Luy;->m()Lft;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p2, p3}, Luy;->F(Ljava/lang/Class;Lf11;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Luy;->V(I)V

    invoke-virtual {v0}, Lsy;->D()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, v3}, Luy;->V(I)V

    invoke-virtual {v0}, Lsy;->l()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, v1}, Luy;->V(I)V

    invoke-virtual {v0}, Lsy;->p()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, v2}, Luy;->V(I)V

    invoke-virtual {v0}, Lsy;->q()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, v3}, Luy;->V(I)V

    invoke-virtual {v0}, Lsy;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, v3}, Luy;->V(I)V

    invoke-virtual {v0}, Lsy;->G()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, v3}, Luy;->V(I)V

    invoke-virtual {v0}, Lsy;->u()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, v1}, Luy;->V(I)V

    invoke-virtual {v0}, Lsy;->r()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, v2}, Luy;->V(I)V

    invoke-virtual {v0}, Lsy;->n()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Luy;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelectionInfo(id=1, range=("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Luy;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Luy;->e:Ljava/lang/Object;

    check-cast v3, Lcr3;

    invoke-static {v3, v1}, Lhr1;->A(Lcr3;I)Lsw2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Luy;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, Lhr1;->A(Lcr3;I)Lsw2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), prevOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Luy;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzn2;->q(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, ""

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public u(Lh54;Ljava/lang/Class;Lg11;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lty;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, "unsupported field type."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, v4}, Luy;->V(I)V

    invoke-virtual {v0}, Lty;->x()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v4}, Luy;->V(I)V

    invoke-virtual {v0}, Lty;->w()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, v3}, Luy;->V(I)V

    invoke-virtual {v0}, Lty;->v()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, v2}, Luy;->V(I)V

    invoke-virtual {v0}, Lty;->u()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, v4}, Luy;->V(I)V

    invoke-virtual {v0}, Lty;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, v4}, Luy;->V(I)V

    invoke-virtual {v0}, Lty;->B()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Luy;->l()Let;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, v1}, Luy;->V(I)V

    sget-object p1, Lps2;->c:Lps2;

    invoke-virtual {p1, p2}, Lps2;->a(Ljava/lang/Class;)Lz33;

    move-result-object p1

    invoke-interface {p1}, Lz33;->d()Ltb1;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Luy;->i(Ljava/lang/Object;Lz33;Lg11;)V

    invoke-interface {p1, p2}, Lz33;->b(Ljava/lang/Object;)V

    return-object p2

    :pswitch_9
    invoke-virtual {p0, v1}, Luy;->V(I)V

    invoke-virtual {v0}, Lty;->z()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, v4}, Luy;->V(I)V

    invoke-virtual {v0}, Lty;->l()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, v2}, Luy;->V(I)V

    invoke-virtual {v0}, Lty;->p()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, v3}, Luy;->V(I)V

    invoke-virtual {v0}, Lty;->q()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, v4}, Luy;->V(I)V

    invoke-virtual {v0}, Lty;->s()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, v4}, Luy;->V(I)V

    invoke-virtual {v0}, Lty;->C()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, v4}, Luy;->V(I)V

    invoke-virtual {v0}, Lty;->t()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, v2}, Luy;->V(I)V

    invoke-virtual {v0}, Lty;->r()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, v3}, Luy;->V(I)V

    invoke-virtual {v0}, Lty;->n()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public v(Lpk1;)V
    .locals 3

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lty;

    iget v1, p0, Luy;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Lty;->p()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lrs2;

    invoke-virtual {v2, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lty;->A()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Luy;->d:I

    return-void

    :cond_2
    invoke-static {}, Lkl1;->b()Lil1;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lty;->B()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lty;->c()I

    move-result v1

    add-int/2addr v1, p0

    :cond_4
    invoke-virtual {v0}, Lty;->p()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lrs2;

    invoke-virtual {v2, p0}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->c()I

    move-result p0

    if-lt p0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    new-instance p0, Lkl1;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public w(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lsy;

    instance-of v1, p1, Lhj1;

    iget v2, p0, Luy;->b:I

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lhj1;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_3

    if-ne p1, v3, :cond_2

    :cond_0
    invoke-virtual {v0}, Lsy;->p()I

    move-result p1

    invoke-virtual {v1, p1}, Lhj1;->d(I)V

    invoke-virtual {v0}, Lsy;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lsy;->E()I

    move-result p1

    iget v2, p0, Luy;->b:I

    if-eq p1, v2, :cond_0

    iput p1, p0, Luy;->d:I

    return-void

    :cond_2
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lsy;->F()I

    move-result p0

    invoke-static {p0}, Luy;->X(I)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result p1

    add-int v5, p1, p0

    :cond_4
    invoke-virtual {v0}, Lsy;->p()I

    move-result p0

    invoke-virtual {v1, p0}, Lhj1;->d(I)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result p0

    if-lt p0, v5, :cond_4

    goto :goto_0

    :cond_5
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_9

    if-ne v1, v3, :cond_8

    :cond_6
    invoke-virtual {v0}, Lsy;->p()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lsy;->E()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_6

    iput v1, p0, Luy;->d:I

    return-void

    :cond_8
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {v0}, Lsy;->F()I

    move-result p0

    invoke-static {p0}, Luy;->X(I)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result v1

    add-int/2addr v1, p0

    :cond_a
    invoke-virtual {v0}, Lsy;->p()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->f()I

    move-result p0

    if-lt p0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public x(Lpk1;)V
    .locals 4

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lty;

    iget v1, p0, Luy;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 p0, 0x2

    if-ne v1, p0, :cond_2

    invoke-virtual {v0}, Lty;->B()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lty;->c()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Lty;->q()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lrs2;

    invoke-virtual {v2, p0}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->c()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Lkl1;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Lkl1;->b()Lil1;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lty;->q()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lrs2;

    invoke-virtual {v2, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {v0}, Lty;->A()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_3

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public y(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lsy;

    instance-of v1, p1, Llz1;

    iget v2, p0, Luy;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Llz1;

    and-int/lit8 p1, v2, 0x7

    if-eq p1, v4, :cond_2

    if-ne p1, v3, :cond_1

    invoke-virtual {v0}, Lsy;->F()I

    move-result p0

    invoke-static {p0}, Luy;->Y(I)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result p1

    add-int/2addr p1, p0

    :cond_0
    invoke-virtual {v0}, Lsy;->q()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Llz1;->d(J)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result p0

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lsy;->q()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Llz1;->d(J)V

    invoke-virtual {v0}, Lsy;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lsy;->E()I

    move-result p1

    iget v2, p0, Luy;->b:I

    if-eq p1, v2, :cond_2

    iput p1, p0, Luy;->d:I

    return-void

    :cond_4
    and-int/lit8 v1, v2, 0x7

    if-eq v1, v4, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {v0}, Lsy;->F()I

    move-result p0

    invoke-static {p0}, Luy;->Y(I)V

    invoke-virtual {v0}, Lsy;->f()I

    move-result v1

    add-int/2addr v1, p0

    :cond_5
    invoke-virtual {v0}, Lsy;->q()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->f()I

    move-result p0

    if-lt p0, v1, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, Ljl1;->c()Lhl1;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lsy;->q()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lsy;->g()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    return-void

    :cond_8
    invoke-virtual {v0}, Lsy;->E()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_7

    iput v1, p0, Luy;->d:I

    return-void
.end method

.method public z(Lpk1;)V
    .locals 3

    iget-object v0, p0, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lty;

    iget v1, p0, Luy;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {v0}, Lty;->r()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lrs2;

    invoke-virtual {v2, v1}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lty;->A()I

    move-result v1

    iget v2, p0, Luy;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Luy;->d:I

    return-void

    :cond_2
    invoke-static {}, Lkl1;->b()Lil1;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Lty;->B()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lty;->c()I

    move-result v1

    add-int/2addr v1, p0

    :cond_4
    invoke-virtual {v0}, Lty;->r()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    move-object v2, p1

    check-cast v2, Lrs2;

    invoke-virtual {v2, p0}, Lrs2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lty;->c()I

    move-result p0

    if-lt p0, v1, :cond_4

    :goto_0
    return-void

    :cond_5
    new-instance p0, Lkl1;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
