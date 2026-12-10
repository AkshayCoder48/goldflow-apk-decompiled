.class public final Ljf0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljf0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljf0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljf0;->a:Ljf0;

    return-void
.end method


# virtual methods
.method public final a(Lbd3;Lt30;I)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    iget v1, v0, Lbd3;->g:F

    const v2, 0x7f677649

    invoke-virtual {v5, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v5, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x2

    const/4 v9, 0x4

    if-eqz v2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    or-int v10, p3, v2

    and-int/lit8 v2, v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v2, v8, :cond_1

    move v2, v12

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v5, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v13, v0, Lbd3;->i:Lkt3;

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v1, v2, :cond_f

    invoke-virtual {v5, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Ll30;->a:Ldf1;

    if-nez v1, :cond_2

    if-ne v2, v14, :cond_3

    :cond_2
    new-instance v1, Lif0;

    invoke-direct {v1, v11, v0}, Lif0;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Lsq1;->v(Lga1;)Lwg0;

    move-result-object v2

    invoke-virtual {v5, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lii3;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljz;

    iget-wide v1, v1, Ljz;->a:J

    sget-object v3, Lp62;->f:Lp62;

    invoke-static {v3, v5}, Lo12;->W(Lp62;Lt30;)Lgh3;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcd3;->a(JLgh3;Ljava/lang/String;Lt30;II)Lii3;

    move-result-object v1

    new-instance v2, Ls30;

    invoke-direct {v2, v8, v0}, Ls30;-><init>(ILjava/lang/Object;)V

    const v3, -0x62e0c0ee

    invoke-static {v3, v2, v5}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v16

    const v2, 0x292236d1

    invoke-virtual {v5, v2}, Lt30;->a0(I)V

    invoke-virtual {v5, v11}, Lt30;->p(Z)V

    iget-object v2, v0, Lbd3;->a:Lv52;

    sget-object v3, Ls52;->a:Ls52;

    invoke-interface {v2, v3}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    invoke-virtual {v5, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_4

    if-ne v6, v14, :cond_5

    :cond_4
    new-instance v6, Lgf0;

    invoke-direct {v6, v1, v11}, Lgf0;-><init>(Lii3;I)V

    invoke-virtual {v5, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lra1;

    invoke-static {v2, v6}, Landroidx/compose/ui/draw/a;->a(Lv52;Lra1;)Lv52;

    move-result-object v1

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_6

    new-instance v2, Ld1;

    const/16 v4, 0x17

    invoke-direct {v2, v4}, Ld1;-><init>(I)V

    invoke-virtual {v5, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lra1;

    invoke-static {v1, v11, v2}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object v1

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_7

    sget-object v2, Ljc0;->c:Ljc0;

    invoke-virtual {v5, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v4, Ltx3;->a:Ltx3;

    invoke-static {v1, v4, v2}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v1

    sget-object v2, Lpm0;->f:Lwo;

    invoke-static {v2, v11}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v2

    invoke-static {v5}, Lal1;->A(Lt30;)I

    move-result v4

    invoke-virtual {v5}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v5, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v7, Li30;->b:Lh30;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh30;->b:Lg40;

    invoke-virtual {v5}, Lt30;->e0()V

    iget-boolean v8, v5, Lt30;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v5, v7}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Lt30;->n0()V

    :goto_2
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {v5, v7, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v5, v2, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->g:Lfc;

    iget-boolean v6, v5, Lt30;->S:Z

    if-nez v6, :cond_9

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v4, v5, v4, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_a
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v5, v2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object v1, v0, Lbd3;->h:Lr34;

    new-instance v2, Lmf0;

    const/4 v4, 0x7

    invoke-direct {v2, v4, v1}, Lmf0;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v2}, Lt22;->y(Lv52;Lwa1;)Lv52;

    move-result-object v1

    invoke-static {v1}, Lyd0;->G(Lv52;)Lv52;

    move-result-object v1

    sget-object v2, Lqe;->a:Lv50;

    and-int/lit8 v2, v10, 0xe

    if-ne v2, v9, :cond_b

    move v11, v12

    :cond_b
    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_c

    if-ne v2, v14, :cond_d

    :cond_c
    new-instance v2, Lhf0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Ll51;

    iget-wide v3, v13, Lkt3;->c:J

    iget-wide v6, v13, Lkt3;->d:J

    move v8, v9

    iget-wide v9, v13, Lkt3;->e:J

    move-wide/from16 v17, v9

    iget-wide v8, v13, Lkt3;->f:J

    const/4 v10, 0x4

    iget-object v11, v0, Lbd3;->b:Lk20;

    move v13, v12

    iget-object v12, v0, Lbd3;->c:Ltr3;

    move v15, v13

    iget-object v13, v0, Lbd3;->d:Ltr3;

    move/from16 v19, v15

    iget-object v15, v0, Lbd3;->e:Lk20;

    iget v10, v0, Lbd3;->g:F

    move-object/from16 v20, v1

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_e

    new-instance v1, Le4;

    const/16 v14, 0x15

    invoke-direct {v1, v14}, Le4;-><init>(I)V

    invoke-virtual {v5, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    move-object v14, v1

    check-cast v14, Lga1;

    move/from16 v1, v19

    const/16 v19, 0x0

    move v0, v1

    move-object/from16 v1, v20

    move-wide/from16 v21, v17

    move-object/from16 v18, v5

    move-wide v5, v6

    move-wide v7, v8

    move/from16 v17, v10

    move-wide/from16 v9, v21

    invoke-static/range {v1 .. v19}, Lqe;->c(Lv52;Ll51;JJJJLk20;Ltr3;Ltr3;Lga1;Lk20;Lk20;FLt30;I)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v0}, Lt30;->p(Z)V

    goto :goto_3

    :cond_f
    const-string v0, "The expandedHeight is expected to be specified and finite"

    invoke-static {v0}, Lez0;->m(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual {v5}, Lt30;->U()V

    :goto_3
    invoke-virtual {v5}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lfr;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v8, 0x4

    invoke-direct {v1, v4, v2, v3, v8}, Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_11
    return-void
.end method
