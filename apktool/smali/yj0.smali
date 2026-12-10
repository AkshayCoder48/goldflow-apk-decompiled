.class public abstract Lyj0;
.super Lwf0;

# interfaces
.implements Lvm2;


# instance fields
.field public A:Z

.field public B:J

.field public C:Lbl3;

.field public u:Lpe2;

.field public v:Lra1;

.field public w:Z

.field public x:Lt72;

.field public y:Lfs;

.field public z:Lak0;


# direct methods
.method public constructor <init>(Lra1;ZLt72;Lpe2;)V
    .locals 0

    invoke-direct {p0}, Lwf0;-><init>()V

    iput-object p4, p0, Lyj0;->u:Lpe2;

    iput-object p1, p0, Lyj0;->v:Lra1;

    iput-boolean p2, p0, Lyj0;->w:Z

    iput-object p3, p0, Lyj0;->x:Lt72;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lyj0;->B:J

    return-void
.end method

.method public static final U0(Lyj0;Li70;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Luj0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luj0;

    iget v1, v0, Luj0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luj0;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Luj0;

    invoke-direct {v0, p0, p1}, Luj0;-><init>(Lyj0;Li70;)V

    :goto_0
    iget-object p1, v0, Luj0;->h:Ljava/lang/Object;

    iget v1, v0, Luj0;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lyj0;->z:Lak0;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lyj0;->x:Lt72;

    if-eqz v1, :cond_3

    new-instance v4, Lzj0;

    invoke-direct {v4, p1}, Lzj0;-><init>(Lak0;)V

    iput v3, v0, Luj0;->j:I

    invoke-virtual {v1, v4, v0}, Lt72;->a(Lak1;Lg70;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lr80;->e:Lr80;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, Lyj0;->z:Lak0;

    :cond_4
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lyj0;->a1(J)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public static final V0(Lyj0;Lej0;Li70;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lvj0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvj0;

    iget v1, v0, Lvj0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvj0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvj0;

    invoke-direct {v0, p0, p2}, Lvj0;-><init>(Lyj0;Li70;)V

    :goto_0
    iget-object p2, v0, Lvj0;->j:Ljava/lang/Object;

    iget v1, v0, Lvj0;->l:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lr80;->e:Lr80;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lvj0;->i:Lak0;

    iget-object v0, v0, Lvj0;->h:Lej0;

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lvj0;->h:Lej0;

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p2, p0, Lyj0;->z:Lak0;

    if-eqz p2, :cond_4

    iget-object v1, p0, Lyj0;->x:Lt72;

    if-eqz v1, :cond_4

    new-instance v5, Lzj0;

    invoke-direct {v5, p2}, Lzj0;-><init>(Lak0;)V

    iput-object p1, v0, Lvj0;->h:Lej0;

    iput v3, v0, Lvj0;->l:I

    invoke-virtual {v1, v5, v0}, Lt72;->a(Lak1;Lg70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, Lak0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lyj0;->x:Lt72;

    if-eqz v1, :cond_6

    iput-object p1, v0, Lvj0;->h:Lej0;

    iput-object p2, v0, Lvj0;->i:Lak0;

    iput v2, v0, Lvj0;->l:I

    invoke-virtual {v1, p2, v0}, Lt72;->a(Lak1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    move-object v0, p1

    move-object p1, p2

    :goto_3
    move-object p2, p1

    move-object p1, v0

    :cond_6
    iput-object p2, p0, Lyj0;->z:Lak0;

    iget-wide p1, p1, Lej0;->a:J

    invoke-virtual {p0, p1, p2}, Lyj0;->Z0(J)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public static final W0(Lyj0;Lfj0;Li70;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lwj0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwj0;

    iget v1, v0, Lwj0;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwj0;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwj0;

    invoke-direct {v0, p0, p2}, Lwj0;-><init>(Lyj0;Li70;)V

    :goto_0
    iget-object p2, v0, Lwj0;->i:Ljava/lang/Object;

    iget v1, v0, Lwj0;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lwj0;->h:Lfj0;

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p2, p0, Lyj0;->z:Lak0;

    if-eqz p2, :cond_4

    iget-object v1, p0, Lyj0;->x:Lt72;

    if-eqz v1, :cond_3

    new-instance v4, Lbk0;

    invoke-direct {v4, p2}, Lbk0;-><init>(Lak0;)V

    iput-object p1, v0, Lwj0;->h:Lfj0;

    iput v3, v0, Lwj0;->k:I

    invoke-virtual {v1, v4, v0}, Lt72;->a(Lak1;Lg70;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lr80;->e:Lr80;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, Lyj0;->z:Lak0;

    :cond_4
    iget-wide p1, p1, Lfj0;->a:J

    invoke-virtual {p0, p1, p2}, Lyj0;->a1(J)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method


# virtual methods
.method public final F()V
    .locals 0

    iget-object p0, p0, Lyj0;->C:Lbl3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbl3;->F()V

    :cond_0
    return-void
.end method

.method public final K0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyj0;->A:Z

    invoke-virtual {p0}, Lyj0;->X0()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyj0;->B:J

    return-void
.end method

.method public final X0()V
    .locals 3

    iget-object v0, p0, Lyj0;->z:Lak0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lyj0;->x:Lt72;

    if-eqz v1, :cond_0

    new-instance v2, Lzj0;

    invoke-direct {v2, v0}, Lzj0;-><init>(Lak0;)V

    invoke-virtual {v1, v2}, Lt72;->b(Lak1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lyj0;->z:Lak0;

    :cond_1
    return-void
.end method

.method public abstract Y0(Lxj0;Lxj0;)Ljava/lang/Object;
.end method

.method public abstract Z0(J)V
.end method

.method public abstract a1(J)V
.end method

.method public abstract b1()Z
.end method

.method public final c1(Lra1;ZLt72;Lpe2;Z)V
    .locals 1

    iput-object p1, p0, Lyj0;->v:Lra1;

    iget-boolean p1, p0, Lyj0;->w:Z

    const/4 v0, 0x1

    if-eq p1, p2, :cond_2

    iput-boolean p2, p0, Lyj0;->w:Z

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lyj0;->X0()V

    iget-object p1, p0, Lyj0;->C:Lbl3;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lwf0;->S0(Lvf0;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lyj0;->C:Lbl3;

    :cond_1
    move p5, v0

    :cond_2
    iget-object p1, p0, Lyj0;->x:Lt72;

    invoke-static {p1, p3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lyj0;->X0()V

    iput-object p3, p0, Lyj0;->x:Lt72;

    :cond_3
    iget-object p1, p0, Lyj0;->u:Lpe2;

    if-eq p1, p4, :cond_4

    iput-object p4, p0, Lyj0;->u:Lpe2;

    goto :goto_0

    :cond_4
    move v0, p5

    :goto_0
    if-eqz v0, :cond_5

    iget-object p0, p0, Lyj0;->C:Lbl3;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lbl3;->T0()V

    :cond_5
    return-void
.end method

.method public w(Lmm2;Lnm2;J)V
    .locals 3

    iget-boolean v0, p0, Lyj0;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyj0;->C:Lbl3;

    if-nez v0, :cond_0

    new-instance v0, Lm8;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lm8;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lxk3;->a:Lmm2;

    new-instance v1, Lbl3;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v0}, Lbl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v1}, Lwf0;->R0(Lvf0;)Lvf0;

    iput-object v1, p0, Lyj0;->C:Lbl3;

    :cond_0
    iget-object p0, p0, Lyj0;->C:Lbl3;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lbl3;->w(Lmm2;Lnm2;J)V

    :cond_1
    return-void
.end method
