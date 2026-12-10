.class public final Lay0;
.super Lu52;

# interfaces
.implements Ltr1;


# instance fields
.field public A:Lx4;

.field public final B:Lzx0;

.field public s:Llv3;

.field public t:Liv3;

.field public u:Liv3;

.field public v:Lby0;

.field public w:Lfz0;

.field public x:Lga1;

.field public y:Ltx0;

.field public z:J


# direct methods
.method public constructor <init>(Llv3;Liv3;Liv3;Lby0;Lfz0;Lga1;Ltx0;)V
    .locals 0

    invoke-direct {p0}, Lu52;-><init>()V

    iput-object p1, p0, Lay0;->s:Llv3;

    iput-object p2, p0, Lay0;->t:Liv3;

    iput-object p3, p0, Lay0;->u:Liv3;

    iput-object p4, p0, Lay0;->v:Lby0;

    iput-object p5, p0, Lay0;->w:Lfz0;

    iput-object p6, p0, Lay0;->x:Lga1;

    iput-object p7, p0, Lay0;->y:Ltx0;

    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide p1, p0, Lay0;->z:J

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p2, p1}, Ll60;->b(IIII)J

    new-instance p1, Lzx0;

    invoke-direct {p1, p0, p2}, Lzx0;-><init>(Lay0;I)V

    iput-object p1, p0, Lay0;->B:Lzx0;

    new-instance p1, Lzx0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lzx0;-><init>(Lay0;I)V

    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lay0;->z:J

    return-void
.end method

.method public final R0()Lx4;
    .locals 3

    iget-object v0, p0, Lay0;->s:Llv3;

    invoke-virtual {v0}, Llv3;->f()Ljv3;

    move-result-object v0

    sget-object v1, Lsx0;->e:Lsx0;

    sget-object v2, Lsx0;->f:Lsx0;

    invoke-virtual {v0, v1, v2}, Ljv3;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lay0;->v:Lby0;

    iget-object v0, v0, Lby0;->a:Lmv3;

    iget-object v0, v0, Lmv3;->b:Lgw;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lgw;->a:Lx4;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lay0;->w:Lfz0;

    iget-object p0, p0, Lfz0;->a:Lmv3;

    iget-object p0, p0, Lmv3;->b:Lgw;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lgw;->a:Lx4;

    return-object p0

    :cond_2
    iget-object v0, p0, Lay0;->w:Lfz0;

    iget-object v0, v0, Lfz0;->a:Lmv3;

    iget-object v0, v0, Lmv3;->b:Lgw;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lgw;->a:Lx4;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    iget-object p0, p0, Lay0;->v:Lby0;

    iget-object p0, p0, Lby0;->a:Lmv3;

    iget-object p0, p0, Lmv3;->b:Lgw;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lgw;->a:Lx4;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final W(Lb02;Lx22;I)I
    .locals 0

    invoke-interface {p2, p3}, Lx22;->c(I)I

    move-result p0

    return p0
.end method

.method public final a(Le32;Lx22;J)Ld32;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lay0;->s:Llv3;

    invoke-virtual {v2}, Llv3;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lay0;->s:Llv3;

    iget-object v3, v3, Llv3;->d:Lkh2;

    invoke-virtual {v3}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iput-object v4, v0, Lay0;->A:Lx4;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lay0;->A:Lx4;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lay0;->R0()Lx4;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lpm0;->f:Lwo;

    :cond_1
    iput-object v2, v0, Lay0;->A:Lx4;

    :cond_2
    :goto_0
    invoke-interface {v1}, Luk1;->Y()Z

    move-result v2

    const/4 v3, 0x2

    sget-object v5, Lbx0;->e:Lbx0;

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v2, :cond_3

    invoke-interface/range {p2 .. p4}, Lx22;->w(J)Lxk2;

    move-result-object v2

    iget v4, v2, Lxk2;->e:I

    iget v9, v2, Lxk2;->f:I

    int-to-long v10, v4

    shl-long/2addr v10, v8

    int-to-long v12, v9

    and-long/2addr v12, v6

    or-long v9, v10, v12

    iput-wide v9, v0, Lay0;->z:J

    shr-long v11, v9, v8

    long-to-int v0, v11

    and-long/2addr v6, v9

    long-to-int v4, v6

    new-instance v6, Lia;

    invoke-direct {v6, v2, v3}, Lia;-><init>(Lxk2;I)V

    invoke-interface {v1, v0, v4, v5, v6}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v0, Lay0;->x:Lga1;

    invoke-interface {v2}, Lga1;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v9, 0x3

    if-eqz v2, :cond_10

    iget-object v2, v0, Lay0;->y:Ltx0;

    iget-object v10, v2, Ltx0;->a:Liv3;

    iget-object v11, v2, Ltx0;->b:Liv3;

    iget-object v12, v2, Ltx0;->c:Llv3;

    iget-object v13, v2, Ltx0;->d:Lby0;

    iget-object v14, v13, Lby0;->a:Lmv3;

    iget-object v15, v2, Ltx0;->e:Lfz0;

    iget-object v2, v2, Ltx0;->f:Liv3;

    const/4 v4, 0x1

    move-wide/from16 v17, v6

    const/4 v6, 0x0

    if-eqz v10, :cond_4

    new-instance v7, Lux0;

    invoke-direct {v7, v13, v15, v6}, Lux0;-><init>(Lby0;Lfz0;I)V

    move/from16 v19, v8

    new-instance v8, Lux0;

    invoke-direct {v8, v13, v15, v4}, Lux0;-><init>(Lby0;Lfz0;I)V

    invoke-virtual {v10, v7, v8}, Liv3;->a(Lra1;Lra1;)Lhv3;

    move-result-object v7

    goto :goto_1

    :cond_4
    move/from16 v19, v8

    const/4 v7, 0x0

    :goto_1
    if-eqz v11, :cond_5

    new-instance v8, Lux0;

    invoke-direct {v8, v13, v15, v3}, Lux0;-><init>(Lby0;Lfz0;I)V

    new-instance v3, Lux0;

    invoke-direct {v3, v13, v15, v9}, Lux0;-><init>(Lby0;Lfz0;I)V

    invoke-virtual {v11, v8, v3}, Liv3;->a(Lra1;Lra1;)Lhv3;

    move-result-object v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v12}, Llv3;->c()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lsx0;->e:Lsx0;

    if-ne v8, v10, :cond_8

    iget-object v8, v14, Lmv3;->c:Lm33;

    if-eqz v8, :cond_6

    iget-wide v10, v8, Lm33;->a:J

    new-instance v8, Lpu3;

    invoke-direct {v8, v10, v11}, Lpu3;-><init>(J)V

    goto :goto_3

    :cond_6
    iget-object v8, v15, Lfz0;->a:Lmv3;

    iget-object v8, v8, Lmv3;->c:Lm33;

    if-eqz v8, :cond_7

    iget-wide v10, v8, Lm33;->a:J

    new-instance v8, Lpu3;

    invoke-direct {v8, v10, v11}, Lpu3;-><init>(J)V

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    iget-object v8, v15, Lfz0;->a:Lmv3;

    iget-object v8, v8, Lmv3;->c:Lm33;

    if-eqz v8, :cond_9

    iget-wide v10, v8, Lm33;->a:J

    new-instance v8, Lpu3;

    invoke-direct {v8, v10, v11}, Lpu3;-><init>(J)V

    goto :goto_3

    :cond_9
    iget-object v8, v14, Lmv3;->c:Lm33;

    if-eqz v8, :cond_7

    iget-wide v10, v8, Lm33;->a:J

    new-instance v8, Lpu3;

    invoke-direct {v8, v10, v11}, Lpu3;-><init>(J)V

    :goto_3
    if-eqz v2, :cond_a

    sget-object v10, Lg6;->F:Lg6;

    new-instance v11, Lzb;

    const/4 v12, 0x4

    invoke-direct {v11, v8, v13, v15, v12}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v10, v11}, Liv3;->a(Lra1;Lra1;)Lhv3;

    move-result-object v2

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :goto_4
    new-instance v8, Lzb;

    invoke-direct {v8, v7, v3, v2, v9}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface/range {p2 .. p4}, Lx22;->w(J)Lxk2;

    move-result-object v2

    iget v3, v2, Lxk2;->e:I

    iget v7, v2, Lxk2;->f:I

    int-to-long v9, v3

    shl-long v9, v9, v19

    int-to-long v11, v7

    and-long v11, v11, v17

    or-long/2addr v9, v11

    iget-wide v11, v0, Lay0;->z:J

    const-wide v13, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v11, v12, v13, v14}, Lwj1;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_b

    iget-wide v11, v0, Lay0;->z:J

    goto :goto_5

    :cond_b
    move-wide v11, v9

    :goto_5
    iget-object v3, v0, Lay0;->t:Liv3;

    if-eqz v3, :cond_c

    new-instance v7, Lyx0;

    invoke-direct {v7, v0, v11, v12, v6}, Lyx0;-><init>(Lay0;JI)V

    iget-object v6, v0, Lay0;->B:Lzx0;

    invoke-virtual {v3, v6, v7}, Liv3;->a(Lra1;Lra1;)Lhv3;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_6

    :cond_c
    const/16 v16, 0x0

    :goto_6
    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Lhv3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwj1;

    iget-wide v9, v3, Lwj1;->a:J

    :cond_d
    move-wide/from16 v6, p3

    invoke-static {v6, v7, v9, v10}, Ll60;->d(JJ)J

    move-result-wide v23

    iget-object v3, v0, Lay0;->u:Liv3;

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_e

    sget-object v9, Lg6;->G:Lg6;

    new-instance v10, Lyx0;

    invoke-direct {v10, v0, v11, v12, v4}, Lyx0;-><init>(Lay0;JI)V

    invoke-virtual {v3, v9, v10}, Liv3;->a(Lra1;Lra1;)Lhv3;

    move-result-object v3

    invoke-virtual {v3}, Lhv3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnj1;

    iget-wide v3, v3, Lnj1;->a:J

    goto :goto_7

    :cond_e
    move-wide v3, v6

    :goto_7
    iget-object v0, v0, Lay0;->A:Lx4;

    if-eqz v0, :cond_f

    sget-object v25, Lnr1;->e:Lnr1;

    move-object/from16 v20, v0

    move-wide/from16 v21, v11

    invoke-interface/range {v20 .. v25}, Lx4;->a(JJLnr1;)J

    move-result-wide v9

    goto :goto_8

    :cond_f
    move-wide v9, v6

    :goto_8
    invoke-static {v9, v10, v6, v7}, Lnj1;->c(JJ)J

    move-result-wide v6

    shr-long v9, v23, v19

    long-to-int v0, v9

    and-long v9, v23, v17

    long-to-int v9, v9

    new-instance v20, Lxx0;

    move-object/from16 v21, v2

    move-wide/from16 v24, v3

    move-wide/from16 v22, v6

    move-object/from16 v26, v8

    invoke-direct/range {v20 .. v26}, Lxx0;-><init>(Lxk2;JJLzb;)V

    move-object/from16 v2, v20

    invoke-interface {v1, v0, v9, v5, v2}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object v0

    return-object v0

    :cond_10
    move-wide/from16 v6, p3

    invoke-interface/range {p2 .. p4}, Lx22;->w(J)Lxk2;

    move-result-object v0

    iget v2, v0, Lxk2;->e:I

    iget v3, v0, Lxk2;->f:I

    new-instance v4, Lia;

    invoke-direct {v4, v0, v9}, Lia;-><init>(Lxk2;I)V

    invoke-interface {v1, v2, v3, v5, v4}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lb02;Lx22;I)I
    .locals 0

    invoke-interface {p2, p3}, Lx22;->o(I)I

    move-result p0

    return p0
.end method

.method public final f0(Lb02;Lx22;I)I
    .locals 0

    invoke-interface {p2, p3}, Lx22;->T(I)I

    move-result p0

    return p0
.end method

.method public final m0(Lb02;Lx22;I)I
    .locals 0

    invoke-interface {p2, p3}, Lx22;->n(I)I

    move-result p0

    return p0
.end method
