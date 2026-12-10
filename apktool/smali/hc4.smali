.class public abstract Lhc4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhc4;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lmj1;->a:Lr72;

    new-instance p1, Lr72;

    invoke-direct {p1}, Lr72;-><init>()V

    iput-object p1, p0, Lhc4;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lsun/misc/Unsafe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc4;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lqe1;Ljava/lang/Object;)Z
    .locals 6

    iget-object p1, p1, Lqe1;->a:Ljava/util/ArrayList;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Li5;

    if-eqz v5, :cond_1

    if-eq v4, p2, :cond_2

    goto :goto_1

    :cond_1
    instance-of v5, v4, Lqe1;

    if-eqz v5, :cond_4

    check-cast v4, Lqe1;

    invoke-virtual {p0, v4, p2}, Lhc4;->a(Lqe1;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    return v0

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const-string p0, "Unexpected child source info "

    invoke-static {v4, p0}, Lez0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    return v2
.end method

.method public b(Lju1;IJ)Ljava/util/List;
    .locals 4

    iget-object p0, p0, Lhc4;->a:Ljava/lang/Object;

    check-cast p0, Lr72;

    invoke-virtual {p0, p2}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p1, Lju1;->g:Lhu1;

    iget-object v1, p1, Lju1;->h:Lr72;

    invoke-virtual {v1, p2}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p2}, Lhu1;->c(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p2}, Lhu1;->d(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p1, Lju1;->e:Lfu1;

    invoke-virtual {v3, v2, p2, v0}, Lfu1;->a(Ljava/lang/Object;ILjava/lang/Object;)Lva1;

    move-result-object v0

    iget-object p1, p1, Lju1;->f:Lek3;

    invoke-interface {p1, v0, v2}, Lek3;->v(Lva1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Lr72;->h(ILjava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx22;

    invoke-interface {v3, p3, p4}, Lx22;->w(J)Lxk2;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2, v0}, Lr72;->h(ILjava/lang/Object;)V

    return-object v0
.end method

.method public c(Lqe1;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public abstract d(JLjava/lang/Object;)D
.end method

.method public abstract e(JLjava/lang/Object;)F
.end method

.method public abstract f(Ljava/lang/Object;JZ)V
.end method

.method public abstract g(Ljava/lang/Object;JD)V
.end method

.method public abstract h(Ljava/lang/Object;JF)V
.end method

.method public abstract i(JLjava/lang/Object;)Z
.end method
