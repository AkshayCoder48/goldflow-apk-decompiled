.class public final Lp4;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lva1;

.field public final synthetic f:Lva1;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Lk20;


# direct methods
.method public constructor <init>(Lva1;Lva1;JJJJLk20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4;->e:Lva1;

    iput-object p2, p0, Lp4;->f:Lva1;

    iput-wide p5, p0, Lp4;->g:J

    iput-wide p7, p0, Lp4;->h:J

    iput-wide p9, p0, Lp4;->i:J

    iput-object p11, p0, Lp4;->j:Lk20;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    check-cast v4, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq p2, v0, :cond_0

    move p2, v6

    goto :goto_0

    :cond_0
    move p2, v7

    :goto_0
    and-int/2addr p1, v6

    invoke-virtual {v4, p1, p2}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Ls52;->a:Ls52;

    sget-object p2, Lt4;->a:Lng2;

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/a;->l(Lv52;Lmg2;)Lv52;

    move-result-object p1

    sget-object p2, Lt22;->c:Lxf;

    sget-object v0, Lpm0;->r:Luo;

    invoke-static {p2, v0, v4, v7}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object p2

    invoke-static {v4}, Lal1;->A(Lt30;)I

    move-result v0

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v1

    invoke-static {v4, p1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object p1

    sget-object v2, Li30;->b:Lh30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v2, v4, Lt30;->S:Z

    if-eqz v2, :cond_1

    invoke-virtual {v4, v8}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_1
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v4, v9, p2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->e:Lfc;

    invoke-static {v4, p2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v10, Lh30;->g:Lfc;

    iget-boolean v1, v4, Lt30;->S:Z

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v0, v4, v0, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object v11, Lh30;->d:Lfc;

    invoke-static {v4, v11, p1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const p1, 0x14a0f326

    invoke-virtual {v4, p1}, Lt30;->a0(I)V

    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    iget-object p1, p0, Lp4;->e:Lva1;

    if-nez p1, :cond_4

    const p1, 0x14a59771

    invoke-virtual {v4, p1}, Lt30;->a0(I)V

    :goto_2
    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    goto :goto_3

    :cond_4
    const v0, 0x14a59772

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    sget-object v0, Lzk1;->h:Ldx3;

    invoke-static {v0, v4}, Lex3;->a(Ldx3;Lt30;)Ltr3;

    move-result-object v2

    new-instance v0, Lo4;

    invoke-direct {v0, v7, p1}, Lo4;-><init>(ILva1;)V

    const p1, 0x43fb671

    invoke-static {p1, v0, v4}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v3

    const/16 v5, 0x180

    iget-wide v0, p0, Lp4;->g:J

    invoke-static/range {v0 .. v5}, Lun1;->g(JLtr3;Lva1;Lt30;I)V

    goto :goto_2

    :goto_3
    iget-object p1, p0, Lp4;->f:Lva1;

    if-nez p1, :cond_5

    const p1, 0x14b17479

    invoke-virtual {v4, p1}, Lt30;->a0(I)V

    :goto_4
    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    goto :goto_5

    :cond_5
    const v0, 0x14b1747a

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    sget-object v0, Lzk1;->j:Ldx3;

    invoke-static {v0, v4}, Lex3;->a(Ldx3;Lt30;)Ltr3;

    move-result-object v2

    new-instance v0, Lo4;

    invoke-direct {v0, v6, p1}, Lo4;-><init>(ILva1;)V

    const p1, 0x2a0e58f2

    invoke-static {p1, v0, v4}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v3

    const/16 v5, 0x180

    iget-wide v0, p0, Lp4;->h:J

    invoke-static/range {v0 .. v5}, Lun1;->g(JLtr3;Lva1;Lt30;I)V

    goto :goto_4

    :goto_5
    sget-object p1, Lpm0;->t:Luo;

    new-instance v0, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Luo;)V

    sget-object p1, Lpm0;->f:Lwo;

    invoke-static {p1, v7}, Lar;->d(Lx4;Z)Lc32;

    move-result-object p1

    invoke-static {v4}, Lal1;->A(Lt30;)I

    move-result v1

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v2

    invoke-static {v4, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v3, v4, Lt30;->S:Z

    if-eqz v3, :cond_6

    invoke-virtual {v4, v8}, Lt30;->k(Lga1;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_6
    invoke-static {v4, v9, p1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v4, p2, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean p1, v4, Lt30;->S:Z

    if-nez p1, :cond_7

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    invoke-static {v1, v4, v1, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    invoke-static {v4, v11, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p1, Lzk1;->d:Ldx3;

    invoke-static {p1, v4}, Lex3;->a(Ldx3;Lt30;)Ltr3;

    move-result-object v2

    const/4 v5, 0x0

    iget-wide v0, p0, Lp4;->i:J

    iget-object v3, p0, Lp4;->j:Lk20;

    invoke-static/range {v0 .. v5}, Lun1;->g(JLtr3;Lva1;Lt30;I)V

    invoke-virtual {v4, v6}, Lt30;->p(Z)V

    invoke-virtual {v4, v6}, Lt30;->p(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, Lt30;->U()V

    :goto_7
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
