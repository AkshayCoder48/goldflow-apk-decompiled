.class public abstract Lma2;
.super Lb02;

# interfaces
.implements Lx22;
.implements Llr1;
.implements Lwf2;


# static fields
.field public static final N:Lhx2;

.field public static final O:Lcr1;

.field public static final P:[F

.field public static final Q:Llu1;

.field public static final R:Lqy1;


# instance fields
.field public A:F

.field public B:Ld32;

.field public C:Lz72;

.field public D:J

.field public E:F

.field public F:Lj82;

.field public G:Lcr1;

.field public H:Lzd1;

.field public I:Lfv;

.field public J:Li7;

.field public final K:Lla2;

.field public L:Z

.field public M:Luf2;

.field public final s:Lcs1;

.field public t:Lma2;

.field public u:Lma2;

.field public v:Z

.field public w:Z

.field public x:Lra1;

.field public y:Lpg0;

.field public z:Lnr1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhx2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lhx2;->f:F

    iput v1, v0, Lhx2;->g:F

    iput v1, v0, Lhx2;->h:F

    sget-wide v1, Lce1;->a:J

    iput-wide v1, v0, Lhx2;->k:J

    iput-wide v1, v0, Lhx2;->l:J

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, Lhx2;->m:F

    sget-wide v1, Lpu3;->b:J

    iput-wide v1, v0, Lhx2;->n:J

    sget-object v1, Lzk1;->n:Lyf1;

    iput-object v1, v0, Lhx2;->o:Laa3;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lhx2;->q:J

    invoke-static {}, Lal1;->d()Lqg0;

    move-result-object v1

    iput-object v1, v0, Lhx2;->r:Lpg0;

    sget-object v1, Lnr1;->e:Lnr1;

    iput-object v1, v0, Lhx2;->s:Lnr1;

    const/4 v1, 0x3

    iput v1, v0, Lhx2;->t:I

    sput-object v0, Lma2;->N:Lhx2;

    new-instance v0, Lcr1;

    invoke-direct {v0}, Lcr1;-><init>()V

    sput-object v0, Lma2;->O:Lcr1;

    invoke-static {}, Lu22;->a()[F

    move-result-object v0

    sput-object v0, Lma2;->P:[F

    new-instance v0, Llu1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Llu1;-><init>(I)V

    sput-object v0, Lma2;->Q:Llu1;

    new-instance v0, Lqy1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lma2;->R:Lqy1;

    return-void
.end method

.method public constructor <init>(Lcs1;)V
    .locals 2

    invoke-direct {p0}, Lb02;-><init>()V

    iput-object p1, p0, Lma2;->s:Lcs1;

    iget-object v0, p1, Lcs1;->B:Lpg0;

    iput-object v0, p0, Lma2;->y:Lpg0;

    iget-object p1, p1, Lcs1;->C:Lnr1;

    iput-object p1, p0, Lma2;->z:Lnr1;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Lma2;->A:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lma2;->D:J

    new-instance p1, Lla2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lla2;-><init>(Lma2;I)V

    iput-object p1, p0, Lma2;->K:Lla2;

    return-void
.end method

.method public static t1(Llr1;)Lma2;
    .locals 1

    instance-of v0, p0, Le02;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Le02;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Le02;->e:Ld02;

    iget-object v0, v0, Ld02;->s:Lma2;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lma2;

    return-object p0
.end method


# virtual methods
.method public final A()Llr1;
    .locals 1

    invoke-virtual {p0}, Lma2;->Z0()Lu52;

    move-result-object v0

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lma2;->j1()V

    iget-object p0, p0, Lma2;->s:Lcs1;

    iget-object p0, p0, Lcs1;->I:Lgl;

    iget-object p0, p0, Lgl;->e:Ljava/lang/Object;

    check-cast p0, Lma2;

    iget-object p0, p0, Lma2;->u:Lma2;

    return-object p0
.end method

.method public final A1(J)Z
    .locals 23

    move-object/from16 v0, p0

    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v3, p1, v1

    xor-long/2addr v1, v3

    const-wide v3, 0x100000001L

    sub-long/2addr v1, v3

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_d

    iget-object v1, v0, Lma2;->M:Luf2;

    if-eqz v1, :cond_c

    iget-boolean v0, v0, Lma2;->w:Z

    if-eqz v0, :cond_c

    check-cast v1, Lbe1;

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long v8, p1, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v1, v1, Lbe1;->e:Lzd1;

    iget-boolean v8, v1, Lzd1;->w:Z

    if-eqz v8, :cond_b

    invoke-virtual {v1}, Lzd1;->d()Lvq1;

    move-result-object v1

    instance-of v8, v1, Lwe2;

    if-eqz v8, :cond_1

    check-cast v1, Lwe2;

    iget-object v0, v1, Lwe2;->c:Lqu2;

    iget v1, v0, Lqu2;->a:F

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_0

    iget v1, v0, Lqu2;->c:F

    cmpg-float v1, v5, v1

    if-gez v1, :cond_0

    iget v1, v0, Lqu2;->b:F

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_0

    iget v0, v0, Lqu2;->d:F

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_1
    instance-of v8, v1, Lxe2;

    if-eqz v8, :cond_9

    check-cast v1, Lxe2;

    iget-object v1, v1, Lxe2;->c:Lz03;

    iget v8, v1, Lz03;->c:F

    iget v9, v1, Lz03;->b:F

    iget v10, v1, Lz03;->d:F

    iget v11, v1, Lz03;->a:F

    iget-wide v12, v1, Lz03;->f:J

    iget-wide v14, v1, Lz03;->h:J

    const/16 v16, 0x0

    const/16 v17, 0x1

    iget-wide v2, v1, Lz03;->g:J

    move-wide/from16 v18, v6

    iget-wide v6, v1, Lz03;->e:J

    cmpg-float v20, v5, v11

    if-ltz v20, :cond_8

    cmpl-float v20, v5, v8

    if-gez v20, :cond_8

    cmpg-float v20, v4, v9

    if-ltz v20, :cond_8

    cmpl-float v20, v4, v10

    if-ltz v20, :cond_2

    goto/16 :goto_1

    :cond_2
    move/from16 p0, v0

    move-object/from16 v20, v1

    shr-long v0, v6, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 p1, v0

    move/from16 p2, v1

    shr-long v0, v12, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, p2

    sub-float v21, v8, v11

    cmpg-float v1, v1, v21

    if-gtz v1, :cond_7

    move/from16 v21, v0

    shr-long v0, v14, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 p2, v0

    move/from16 v22, v1

    shr-long v0, v2, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, v22

    sub-float v22, v8, v11

    cmpg-float v1, v1, v22

    if-gtz v1, :cond_7

    and-long v6, v6, v18

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v14, v14, v18

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    add-float/2addr v14, v6

    sub-float v6, v10, v9

    cmpg-float v6, v14, v6

    if-gtz v6, :cond_7

    and-long v12, v12, v18

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v12

    sub-float v12, v10, v9

    cmpg-float v3, v3, v12

    if-gtz v3, :cond_7

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v9

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float v12, v8, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v9, v8, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v10, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v10, v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v11

    cmpg-float v7, v5, v3

    if-gez v7, :cond_3

    cmpg-float v7, v4, v1

    if-gez v7, :cond_3

    move-object/from16 v7, v20

    iget-wide v7, v7, Lz03;->e:J

    move v10, v1

    move v9, v3

    move v6, v4

    invoke-static/range {v5 .. v10}, Lsq1;->U(FFJFF)Z

    move-result v0

    goto/16 :goto_3

    :cond_3
    move v1, v10

    move-object/from16 v7, v20

    move v10, v6

    move v6, v4

    cmpg-float v3, v5, v2

    if-gez v3, :cond_4

    cmpl-float v3, v6, v1

    if-lez v3, :cond_4

    iget-wide v7, v7, Lz03;->h:J

    move v10, v1

    move v9, v2

    invoke-static/range {v5 .. v10}, Lsq1;->U(FFJFF)Z

    move-result v0

    goto :goto_3

    :cond_4
    cmpl-float v1, v5, v12

    if-lez v1, :cond_5

    cmpg-float v1, v6, v10

    if-gez v1, :cond_5

    iget-wide v7, v7, Lz03;->f:J

    move v9, v12

    invoke-static/range {v5 .. v10}, Lsq1;->U(FFJFF)Z

    move-result v0

    goto :goto_3

    :cond_5
    cmpl-float v1, v5, v9

    if-lez v1, :cond_6

    cmpl-float v1, v6, v0

    if-lez v1, :cond_6

    iget-wide v7, v7, Lz03;->g:J

    move v10, v0

    invoke-static/range {v5 .. v10}, Lsq1;->U(FFJFF)Z

    move-result v0

    goto :goto_3

    :cond_6
    :goto_0
    move/from16 v0, v17

    goto :goto_3

    :cond_7
    move v6, v4

    move-object/from16 v7, v20

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v0

    invoke-static {v0, v7}, Lv9;->d(Lv9;Lz03;)V

    invoke-static {v5, v6, v0}, Lsq1;->R(FFLv9;)Z

    move-result v0

    goto :goto_3

    :cond_8
    :goto_1
    move/from16 v0, v16

    goto :goto_3

    :cond_9
    move v6, v4

    const/16 v16, 0x0

    const/16 v17, 0x1

    instance-of v0, v1, Lve2;

    if-eqz v0, :cond_a

    check-cast v1, Lve2;

    iget-object v0, v1, Lve2;->c:Lv9;

    invoke-static {v5, v6, v0}, Lsq1;->R(FFLv9;)Z

    move-result v0

    goto :goto_3

    :cond_a
    invoke-static {}, Lez0;->k()V

    return v16

    :cond_b
    :goto_2
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto :goto_0

    :goto_3
    if-eqz v0, :cond_e

    goto :goto_4

    :cond_c
    const/16 v17, 0x1

    :goto_4
    return v17

    :cond_d
    const/16 v16, 0x0

    :cond_e
    return v16
.end method

.method public final F0()Z
    .locals 0

    iget-object p0, p0, Lma2;->B:Ld32;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G(Llr1;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lma2;->i1(Llr1;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final G0()Lcs1;
    .locals 0

    iget-object p0, p0, Lma2;->s:Lcs1;

    return-object p0
.end method

.method public final H0()Ld32;
    .locals 0

    iget-object p0, p0, Lma2;->B:Ld32;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final I0()Lb02;
    .locals 0

    iget-object p0, p0, Lma2;->u:Lma2;

    return-object p0
.end method

.method public final J0()J
    .locals 2

    iget-wide v0, p0, Lma2;->D:J

    return-wide v0
.end method

.method public final L(J)J
    .locals 1

    invoke-virtual {p0}, Lma2;->Z0()Lu52;

    move-result-object v0

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lma2;->s:Lcs1;

    invoke-static {v0}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object v0

    check-cast v0, Lr6;

    invoke-virtual {v0, p1, p2}, Lr6;->E(J)J

    move-result-wide p1

    invoke-static {p0}, Lmr1;->y(Llr1;)Llr1;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lma2;->i1(Llr1;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final M(Llr1;Z)Lqu2;
    .locals 7

    invoke-virtual {p0}, Lma2;->Z0()Lu52;

    move-result-object v0

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Llr1;->i()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutCoordinates "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lma2;->t1(Llr1;)Lma2;

    move-result-object v0

    invoke-virtual {v0}, Lma2;->j1()V

    invoke-virtual {p0, v0}, Lma2;->V0(Lma2;)Lma2;

    move-result-object v1

    iget-object v2, p0, Lma2;->F:Lj82;

    if-nez v2, :cond_2

    new-instance v2, Lj82;

    invoke-direct {v2}, Lj82;-><init>()V

    iput-object v2, p0, Lma2;->F:Lj82;

    :cond_2
    const/4 v3, 0x0

    iput v3, v2, Lj82;->a:F

    iput v3, v2, Lj82;->b:F

    invoke-interface {p1}, Llr1;->m()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Lj82;->c:F

    invoke-interface {p1}, Llr1;->m()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Lj82;->d:F

    :goto_0
    if-eq v0, v1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Lma2;->q1(Lj82;ZZ)V

    invoke-virtual {v2}, Lj82;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lqu2;->e:Lqu2;

    return-object p0

    :cond_3
    iget-object v0, v0, Lma2;->u:Lma2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lma2;->O0(Lma2;Lj82;Z)V

    new-instance p0, Lqu2;

    iget p1, v2, Lj82;->a:F

    iget p2, v2, Lj82;->b:F

    iget v0, v2, Lj82;->c:F

    iget v1, v2, Lj82;->d:F

    invoke-direct {p0, p1, p2, v0, v1}, Lqu2;-><init>(FFFF)V

    return-object p0
.end method

.method public final N0()V
    .locals 4

    iget-wide v0, p0, Lma2;->D:J

    iget v2, p0, Lma2;->E:F

    iget-object v3, p0, Lma2;->x:Lra1;

    invoke-virtual {p0, v0, v1, v2, v3}, Lxk2;->i0(JFLra1;)V

    return-void
.end method

.method public final O(J)J
    .locals 1

    invoke-virtual {p0}, Lma2;->Z0()Lu52;

    move-result-object v0

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lma2;->j1()V

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lma2;->u1(J)J

    move-result-wide p1

    iget-object p0, p0, Lma2;->u:Lma2;

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final O0(Lma2;Lj82;Z)V
    .locals 5

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lma2;->u:Lma2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lma2;->O0(Lma2;Lj82;Z)V

    :cond_1
    iget-wide v0, p0, Lma2;->D:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Lj82;->a:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Lj82;->a:F

    iget v3, p2, Lj82;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, Lj82;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Lj82;->b:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Lj82;->b:F

    iget v1, p2, Lj82;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, Lj82;->d:F

    iget-object v0, p0, Lma2;->M:Luf2;

    if-eqz v0, :cond_4

    check-cast v0, Lbe1;

    invoke-virtual {v0}, Lbe1;->a()[F

    move-result-object v1

    iget-boolean v0, v0, Lbe1;->w:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    if-nez v1, :cond_2

    iput v4, p2, Lj82;->a:F

    iput v4, p2, Lj82;->b:F

    iput v4, p2, Lj82;->c:F

    iput v4, p2, Lj82;->d:F

    goto :goto_0

    :cond_2
    invoke-static {v1, p2}, Lu22;->c([FLj82;)V

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lma2;->w:Z

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    iget-wide v0, p0, Lxk2;->g:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    invoke-virtual {p2, v4, v4, p0, p1}, Lj82;->a(FFFF)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final P0(Lma2;J)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, Lma2;->u:Lma2;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lma2;->P0(Lma2;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lma2;->W0(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lma2;->W0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Q0(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Lxk2;->b0()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, Lxk2;->W()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v1, p0

    const/4 p2, 0x0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long v0, v4, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final R0(JJ)F
    .locals 8

    invoke-virtual {p0}, Lxk2;->b0()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v3, 0xffffffffL

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lxk2;->W()I

    move-result v0

    int-to-float v0, v0

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p3, p4}, Lma2;->Q0(J)J

    move-result-wide p3

    shr-long v5, p3, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v5, 0x0

    cmpg-float v6, p4, v5

    if-gez v6, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lxk2;->b0()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr p4, v6

    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v5

    if-gez p2, :cond_2

    neg-float p0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lxk2;->W()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, p1, p0

    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    shl-long p0, p1, v1

    and-long/2addr v6, v3

    or-long/2addr p0, v6

    cmpl-float p2, v0, v5

    if-gtz p2, :cond_3

    cmpl-float p2, p3, v5

    if-lez p2, :cond_4

    :cond_3
    shr-long v5, p0, v1

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float p4, p4, v0

    if-gtz p4, :cond_4

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p1, p1

    mul-float/2addr p0, p0

    add-float/2addr p0, p1

    return p0

    :cond_4
    return v2
.end method

.method public final S0(Lfv;Lzd1;)V
    .locals 5

    iget-object v0, p0, Lma2;->M:Luf2;

    if-eqz v0, :cond_1

    check-cast v0, Lbe1;

    iget-object p0, v0, Lbe1;->q:Lhv;

    invoke-virtual {v0}, Lbe1;->g()V

    iget-object v1, v0, Lbe1;->e:Lzd1;

    iget-object v1, v1, Lzd1;->a:Lae1;

    invoke-interface {v1}, Lae1;->K()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lbe1;->x:Z

    iget-object v1, p0, Lhv;->f:Lnf;

    invoke-virtual {v1, p1}, Lnf;->M(Lfv;)V

    iput-object p2, v1, Lnf;->g:Ljava/lang/Object;

    iget-object p1, v0, Lbe1;->e:Lzd1;

    invoke-static {p0, p1}, Lt22;->D(Llk0;Lzd1;)V

    return-void

    :cond_1
    iget-wide v0, p0, Lma2;->D:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, Lfv;->o(FF)V

    invoke-virtual {p0, p1, p2}, Lma2;->T0(Lfv;Lzd1;)V

    neg-float p0, v2

    neg-float p2, v0

    invoke-interface {p1, p0, p2}, Lfv;->o(FF)V

    return-void
.end method

.method public final T0(Lfv;Lzd1;)V
    .locals 11

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lma2;->a1(I)Lu52;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lma2;->o1(Lfv;Lzd1;)V

    return-void

    :cond_0
    iget-object v2, p0, Lma2;->s:Lcs1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object v2

    check-cast v2, Lr6;

    invoke-virtual {v2}, Lr6;->getSharedDrawScope()Les1;

    move-result-object v3

    iget-wide v4, p0, Lxk2;->g:J

    invoke-static {v4, v5}, Lyd0;->f0(J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v10, v2

    :goto_0
    if-eqz v1, :cond_8

    instance-of v4, v1, Ljk0;

    if-eqz v4, :cond_1

    move-object v8, v1

    check-cast v8, Ljk0;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, Les1;->c(Lfv;JLma2;Ljk0;Lzd1;)V

    goto :goto_4

    :cond_1
    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    iget p0, v1, Lu52;->g:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    instance-of p0, v1, Lwf0;

    if-eqz p0, :cond_7

    move-object p0, v1

    check-cast p0, Lwf0;

    iget-object p0, p0, Lwf0;->t:Lu52;

    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x1

    if-eqz p0, :cond_6

    iget v8, p0, Lu52;->g:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 p1, p1, 0x1

    if-ne p1, p2, :cond_2

    move-object v1, p0

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, Ls82;

    const/16 p2, 0x10

    new-array p2, p2, [Lu52;

    invoke-direct {v10, p2}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Ls82;->c(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v10, p0}, Ls82;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object p0, p0, Lu52;->j:Lu52;

    goto :goto_1

    :cond_6
    if-ne p1, p2, :cond_7

    :goto_3
    move-object p1, v4

    move-object p0, v7

    move-object p2, v9

    goto :goto_0

    :cond_7
    :goto_4
    invoke-static {v10}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public abstract U0()V
.end method

.method public final V()F
    .locals 0

    iget-object p0, p0, Lma2;->s:Lcs1;

    iget-object p0, p0, Lcs1;->B:Lpg0;

    invoke-interface {p0}, Lpg0;->V()F

    move-result p0

    return p0
.end method

.method public final V0(Lma2;)Lma2;
    .locals 5

    iget-object v0, p1, Lma2;->s:Lcs1;

    iget-object v1, p0, Lma2;->s:Lcs1;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lma2;->Z0()Lu52;

    move-result-object v0

    invoke-virtual {p0}, Lma2;->Z0()Lu52;

    move-result-object v1

    iget-object v2, v1, Lu52;->e:Lu52;

    iget-boolean v2, v2, Lu52;->r:Z

    if-nez v2, :cond_0

    const-string v2, "visitLocalAncestors called on an unattached node"

    invoke-static {v2}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, Lu52;->e:Lu52;

    iget-object v1, v1, Lu52;->i:Lu52;

    :goto_0
    if-eqz v1, :cond_7

    iget v2, v1, Lu52;->g:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    if-ne v1, v0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v1, v1, Lu52;->i:Lu52;

    goto :goto_0

    :cond_2
    :goto_1
    iget v2, v0, Lcs1;->s:I

    iget v3, v1, Lcs1;->s:I

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, Lcs1;->v()Lcs1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_2
    iget v3, v2, Lcs1;->s:I

    iget v4, v0, Lcs1;->s:I

    if-le v3, v4, :cond_4

    invoke-virtual {v2}, Lcs1;->v()Lcs1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    invoke-virtual {v0}, Lcs1;->v()Lcs1;

    move-result-object v0

    invoke-virtual {v2}, Lcs1;->v()Lcs1;

    move-result-object v2

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    if-ne v2, v1, :cond_8

    :cond_7
    return-object p0

    :cond_8
    iget-object p0, p1, Lma2;->s:Lcs1;

    if-ne v0, p0, :cond_9

    :goto_4
    return-object p1

    :cond_9
    iget-object p0, v0, Lcs1;->I:Lgl;

    iget-object p0, p0, Lgl;->d:Ljava/lang/Object;

    check-cast p0, Lmi1;

    return-object p0
.end method

.method public final W0(J)J
    .locals 6

    iget-wide v0, p0, Lma2;->D:J

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v0, v2

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v4

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v2

    and-long/2addr p1, v4

    or-long/2addr p1, v0

    iget-object p0, p0, Lma2;->M:Luf2;

    if-eqz p0, :cond_2

    check-cast p0, Lbe1;

    invoke-virtual {p0}, Lbe1;->a()[F

    move-result-object v0

    if-nez v0, :cond_0

    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_0
    iget-boolean p0, p0, Lbe1;->w:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2, v0}, Lu22;->b(J[F)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    return-wide p1
.end method

.method public abstract X0()Ld02;
.end method

.method public final Y0()J
    .locals 3

    iget-object v0, p0, Lma2;->y:Lpg0;

    iget-object p0, p0, Lma2;->s:Lcs1;

    iget-object p0, p0, Lcs1;->D:Ll24;

    invoke-interface {p0}, Ll24;->d()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lpg0;->s0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract Z0()Lu52;
.end method

.method public final a1(I)Lu52;
    .locals 2

    invoke-static {p1}, Lna2;->g(I)Z

    move-result v0

    invoke-virtual {p0}, Lma2;->Z0()Lu52;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lu52;->i:Lu52;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lma2;->b1(Z)Lu52;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_3

    iget v0, p0, Lu52;->h:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    iget v0, p0, Lu52;->g:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    if-eq p0, v1, :cond_3

    iget-object p0, p0, Lu52;->j:Lu52;

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lma2;->s:Lcs1;

    iget-object p0, p0, Lcs1;->B:Lpg0;

    invoke-interface {p0}, Lpg0;->b()F

    move-result p0

    return p0
.end method

.method public final b1(Z)Lu52;
    .locals 2

    iget-object v0, p0, Lma2;->s:Lcs1;

    iget-object v0, v0, Lcs1;->I:Lgl;

    iget-object v1, v0, Lgl;->e:Ljava/lang/Object;

    check-cast v1, Lma2;

    if-ne v1, p0, :cond_0

    iget-object p0, v0, Lgl;->g:Ljava/lang/Object;

    check-cast p0, Lu52;

    return-object p0

    :cond_0
    iget-object p0, p0, Lma2;->u:Lma2;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lma2;->Z0()Lu52;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lu52;->j:Lu52;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lma2;->Z0()Lu52;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c1(Lu52;Lka2;JLqf1;IZ)V
    .locals 7

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Lma2;->f1(Lka2;JLqf1;IZ)V

    return-void

    :cond_0
    iget v0, p5, Lqf1;->g:I

    iget-object v1, p5, Lqf1;->e:Ld82;

    add-int/lit8 v2, v0, 0x1

    iget v3, v1, Ld82;->b:I

    invoke-virtual {p5, v2, v3}, Lqf1;->d(II)V

    iget v2, p5, Lqf1;->g:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p5, Lqf1;->g:I

    invoke-virtual {v1, p1}, Ld82;->a(Ljava/lang/Object;)V

    iget-object v1, p5, Lqf1;->f:Lv72;

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    invoke-static {v2, p7, v3}, Lzk1;->b(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lv72;->a(J)V

    invoke-interface {p2}, Lka2;->c()I

    move-result v1

    invoke-static {p1, v1}, Lkr1;->q(Lvf0;I)Lu52;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, Lma2;->c1(Lu52;Lka2;JLqf1;IZ)V

    iput v0, p5, Lqf1;->g:I

    return-void
.end method

.method public final d(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lma2;->O(J)J

    move-result-wide p1

    iget-object p0, p0, Lma2;->s:Lcs1;

    invoke-static {p0}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object p0

    check-cast p0, Lr6;

    invoke-virtual {p0}, Lr6;->A()V

    iget-object p0, p0, Lr6;->W:[F

    invoke-static {p1, p2, p0}, Lu22;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d1(Lu52;Lka2;JLqf1;IZF)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lma2;->f1(Lka2;JLqf1;IZ)V

    return-void

    :cond_0
    move-object/from16 v4, p5

    iget v10, v4, Lqf1;->g:I

    iget-object v0, v4, Lqf1;->e:Ld82;

    add-int/lit8 v1, v10, 0x1

    iget v2, v0, Ld82;->b:I

    invoke-virtual {v4, v1, v2}, Lqf1;->d(II)V

    iget v1, v4, Lqf1;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, Lqf1;->g:I

    invoke-virtual {v0, p1}, Ld82;->a(Ljava/lang/Object;)V

    iget-object v0, v4, Lqf1;->f:Lv72;

    const/4 v1, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v1}, Lzk1;->b(FZZ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lv72;->a(J)V

    invoke-interface {p2}, Lka2;->c()I

    move-result v0

    invoke-static {p1, v0}, Lkr1;->q(Lvf0;I)Lu52;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move/from16 v6, p6

    move-object v5, v4

    move-wide v3, p3

    invoke-virtual/range {v0 .. v9}, Lma2;->n1(Lu52;Lka2;JLqf1;IZFZ)V

    move-object v4, v5

    iput v10, v4, Lqf1;->g:I

    return-void
.end method

.method public final e1(Lka2;JLqf1;IZ)V
    .locals 14

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-interface {p1}, Lka2;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Lma2;->a1(I)Lu52;

    move-result-object v1

    invoke-virtual {p0, v3, v4}, Lma2;->A1(J)Z

    move-result v0

    const/4 v8, 0x0

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    const v10, 0x7fffffff

    const/4 v11, 0x1

    if-nez v0, :cond_2

    if-ne v6, v11, :cond_1

    invoke-virtual {p0}, Lma2;->Y0()J

    move-result-wide v12

    invoke-virtual {p0, v3, v4, v12, v13}, Lma2;->R0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v10

    if-ge v2, v9, :cond_1

    iget v2, v5, Lqf1;->g:I

    iget-object v7, v5, Lqf1;->e:Ld82;

    iget v7, v7, Ld82;->b:I

    sub-int/2addr v7, v11

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v8, v8}, Lzk1;->b(FZZ)J

    move-result-wide v7

    invoke-virtual {v5}, Lqf1;->c()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Lt22;->x(JJ)I

    move-result v2

    if-lez v2, :cond_1

    :goto_0
    const/4 v7, 0x0

    move-object v2, p1

    move v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lma2;->d1(Lu52;Lka2;JLqf1;IZF)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p6}, Lma2;->f1(Lka2;JLqf1;IZ)V

    return-void

    :cond_3
    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v2, 0xffffffffL

    and-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_4

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_4

    invoke-virtual {p0}, Lxk2;->b0()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lxk2;->W()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Lma2;->c1(Lu52;Lka2;JLqf1;IZ)V

    return-void

    :cond_4
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    if-ne v6, v11, :cond_5

    invoke-virtual {p0}, Lma2;->Y0()J

    move-result-wide v12

    invoke-virtual {p0, v3, v4, v12, v13}, Lma2;->R0(JJ)F

    move-result v2

    goto :goto_1

    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v10

    if-ge v7, v9, :cond_7

    iget v7, v5, Lqf1;->g:I

    iget-object v9, v5, Lqf1;->e:Ld82;

    iget v9, v9, Ld82;->b:I

    sub-int/2addr v9, v11

    if-ne v7, v9, :cond_6

    move/from16 v7, p6

    goto :goto_2

    :cond_6
    move/from16 v7, p6

    invoke-static {v2, v7, v8}, Lzk1;->b(FZZ)J

    move-result-wide v9

    invoke-virtual {v5}, Lqf1;->c()J

    move-result-wide v12

    invoke-static {v12, v13, v9, v10}, Lt22;->x(JJ)I

    move-result v9

    if-lez v9, :cond_8

    :goto_2
    move v9, v11

    :goto_3
    move-object v0, p0

    move v8, v2

    move-object v2, p1

    goto :goto_4

    :cond_7
    move/from16 v7, p6

    :cond_8
    move v9, v8

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v9}, Lma2;->n1(Lu52;Lka2;JLqf1;IZFZ)V

    return-void
.end method

.method public f1(Lka2;JLqf1;IZ)V
    .locals 0

    iget-object p0, p0, Lma2;->t:Lma2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Lma2;->W0(J)J

    move-result-wide p2

    invoke-virtual/range {p0 .. p6}, Lma2;->e1(Lka2;JLqf1;IZ)V

    :cond_0
    return-void
.end method

.method public final g1()V
    .locals 1

    iget-object v0, p0, Lma2;->M:Luf2;

    if-eqz v0, :cond_0

    check-cast v0, Lbe1;

    invoke-virtual {v0}, Lbe1;->c()V

    return-void

    :cond_0
    iget-object p0, p0, Lma2;->u:Lma2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lma2;->g1()V

    :cond_1
    return-void
.end method

.method public final getLayoutDirection()Lnr1;
    .locals 0

    iget-object p0, p0, Lma2;->s:Lcs1;

    iget-object p0, p0, Lcs1;->C:Lnr1;

    return-object p0
.end method

.method public final h1()Z
    .locals 2

    iget-object v0, p0, Lma2;->M:Luf2;

    if-eqz v0, :cond_0

    iget v0, p0, Lma2;->A:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lma2;->u:Lma2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lma2;->h1()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 0

    invoke-virtual {p0}, Lma2;->Z0()Lu52;

    move-result-object p0

    iget-boolean p0, p0, Lu52;->r:Z

    return p0
.end method

.method public final i1(Llr1;J)J
    .locals 2

    instance-of v0, p1, Le02;

    if-eqz v0, :cond_0

    check-cast p1, Le02;

    iget-object v0, p1, Le02;->e:Ld02;

    iget-object v0, v0, Ld02;->s:Lma2;

    invoke-virtual {v0}, Lma2;->j1()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-virtual {p1, p0, p2, p3}, Le02;->b(Llr1;J)J

    move-result-wide p0

    xor-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {p1}, Lma2;->t1(Llr1;)Lma2;

    move-result-object p1

    invoke-virtual {p1}, Lma2;->j1()V

    invoke-virtual {p0, p1}, Lma2;->V0(Lma2;)Lma2;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_1

    invoke-virtual {p1, p2, p3}, Lma2;->u1(J)J

    move-result-wide p2

    iget-object p1, p1, Lma2;->u:Lma2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p2, p3}, Lma2;->P0(Lma2;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j1()V
    .locals 0

    iget-object p0, p0, Lma2;->s:Lcs1;

    iget-object p0, p0, Lcs1;->J:Lgs1;

    invoke-virtual {p0}, Lgs1;->b()V

    return-void
.end method

.method public final k([F)V
    .locals 6

    iget-object v0, p0, Lma2;->s:Lcs1;

    invoke-static {v0}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object v0

    invoke-static {p0}, Lmr1;->y(Llr1;)Llr1;

    move-result-object v1

    invoke-static {v1}, Lma2;->t1(Llr1;)Lma2;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lma2;->x1(Lma2;[F)V

    instance-of p0, v0, Lr6;

    if-eqz p0, :cond_0

    check-cast v0, Lr6;

    invoke-virtual {v0, p1}, Lr6;->r([F)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lma2;->p(J)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v2, v4

    if-eqz p0, :cond_1

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1, p0, v0}, Lu22;->h([FFF)V

    :cond_1
    return-void
.end method

.method public final k1()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, Lna2;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lma2;->b1(Z)Lu52;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lu52;->e:Lu52;

    iget v2, v2, Lu52;->h:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    invoke-static {}, Lqy1;->j()Lff3;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lff3;->e()Lra1;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2}, Lqy1;->k(Lff3;)Lff3;

    move-result-object v5

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lma2;->Z0()Lu52;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Lma2;->Z0()Lu52;

    move-result-object v6

    iget-object v6, v6, Lu52;->i:Lu52;

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lma2;->b1(Z)Lu52;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_b

    iget v7, v1, Lu52;->h:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    iget v7, v1, Lu52;->g:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    move-object v7, v1

    move-object v8, v3

    :goto_3
    if-eqz v7, :cond_a

    instance-of v9, v7, Lir1;

    if-eqz v9, :cond_3

    check-cast v7, Lir1;

    iget-wide v9, p0, Lxk2;->g:J

    invoke-interface {v7, v9, v10}, Lir1;->p(J)V

    goto :goto_6

    :cond_3
    iget v9, v7, Lu52;->g:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, Lwf0;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Lwf0;

    iget-object v9, v9, Lwf0;->t:Lu52;

    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_8

    iget v12, v9, Lu52;->g:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Ls82;

    const/16 v11, 0x10

    new-array v11, v11, [Lu52;

    invoke-direct {v8, v11}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Ls82;->c(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_6
    invoke-virtual {v8, v9}, Ls82;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, Lu52;->j:Lu52;

    goto :goto_4

    :cond_8
    if-ne v10, v11, :cond_9

    goto :goto_3

    :cond_9
    :goto_6
    invoke-static {v8}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v7

    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_b

    iget-object v1, v1, Lu52;->j:Lu52;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    return-void

    :goto_8
    invoke-static {v2, v5, v4}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    throw p0

    :cond_c
    return-void
.end method

.method public final l(Llr1;[F)V
    .locals 1

    invoke-static {p1}, Lma2;->t1(Llr1;)Lma2;

    move-result-object p1

    invoke-virtual {p1}, Lma2;->j1()V

    invoke-virtual {p0, p1}, Lma2;->V0(Lma2;)Lma2;

    move-result-object v0

    invoke-static {p2}, Lu22;->d([F)V

    invoke-virtual {p1, v0, p2}, Lma2;->x1(Lma2;[F)V

    invoke-virtual {p0, v0, p2}, Lma2;->w1(Lma2;[F)V

    return-void
.end method

.method public final l1()V
    .locals 10

    const/16 v0, 0x80

    invoke-static {v0}, Lna2;->g(I)Z

    move-result v1

    invoke-virtual {p0}, Lma2;->Z0()Lu52;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lu52;->i:Lu52;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lma2;->b1(Z)Lu52;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    iget v3, v1, Lu52;->h:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, Lu52;->g:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, Lir1;

    if-eqz v6, :cond_2

    check-cast v4, Lir1;

    invoke-interface {v4, p0}, Lir1;->m(Llr1;)V

    goto :goto_5

    :cond_2
    iget v6, v4, Lu52;->g:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, Lwf0;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Lwf0;

    iget-object v6, v6, Lwf0;->t:Lu52;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lu52;->g:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Ls82;

    const/16 v8, 0x10

    new-array v8, v8, [Lu52;

    invoke-direct {v5, v8}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Ls82;->c(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, Ls82;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lu52;->j:Lu52;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v1, v1, Lu52;->j:Lu52;

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lxk2;->g:J

    return-wide v0
.end method

.method public final m1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lma2;->v:Z

    iget-object v0, p0, Lma2;->K:Lla2;

    invoke-virtual {v0}, Lla2;->a()Ljava/lang/Object;

    invoke-virtual {p0}, Lma2;->r1()V

    iget-wide v0, p0, Lma2;->D:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lnj1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lma2;->s:Lcs1;

    invoke-virtual {p0}, Lcs1;->O()V

    :cond_0
    return-void
.end method

.method public final n1(Lu52;Lka2;JLqf1;IZFZ)V
    .locals 19

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Lma2;->f1(Lka2;JLqf1;IZ)V

    return-void

    :cond_0
    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    const/4 v10, 0x2

    const/4 v1, 0x0

    const/4 v11, 0x1

    const/4 v2, 0x3

    if-ne v6, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    if-ne v6, v3, :cond_10

    :goto_0
    const/4 v3, 0x0

    move-object v4, v0

    move-object v8, v3

    :goto_1
    if-eqz v4, :cond_10

    instance-of v9, v4, Lvm2;

    if-eqz v9, :cond_9

    check-cast v4, Lvm2;

    invoke-interface {v4}, Lvm2;->o()J

    move-result-wide v3

    const/16 v8, 0x20

    shr-long v8, p3, v8

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    move-object/from16 v12, p0

    iget-object v13, v12, Lma2;->s:Lcs1;

    iget-object v14, v13, Lcs1;->C:Lnr1;

    sget v15, Lnt3;->b:I

    const-wide/high16 v15, -0x8000000000000000L

    and-long/2addr v15, v3

    const-wide/16 v17, 0x0

    cmp-long v15, v15, v17

    sget-object v2, Lnr1;->e:Lnr1;

    if-eqz v15, :cond_3

    if-ne v14, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v10}, Lqy1;->i(JI)I

    move-result v14

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {v3, v4, v1}, Lqy1;->i(JI)I

    move-result v14

    :goto_3
    neg-int v14, v14

    int-to-float v14, v14

    cmpl-float v9, v9, v14

    if-ltz v9, :cond_10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v12}, Lxk2;->b0()I

    move-result v9

    iget-object v13, v13, Lcs1;->C:Lnr1;

    if-eqz v15, :cond_5

    if-ne v13, v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v3, v4, v1}, Lqy1;->i(JI)I

    move-result v2

    goto :goto_5

    :cond_5
    :goto_4
    invoke-static {v3, v4, v10}, Lqy1;->i(JI)I

    move-result v2

    :goto_5
    add-int/2addr v9, v2

    int-to-float v2, v9

    cmpg-float v2, v8, v2

    if-gez v2, :cond_10

    const-wide v8, 0xffffffffL

    and-long v8, p3, v8

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sget v9, Lnt3;->b:I

    invoke-static {v3, v4, v11}, Lqy1;->i(JI)I

    move-result v9

    neg-int v9, v9

    int-to-float v9, v9

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v12}, Lxk2;->W()I

    move-result v8

    const/4 v9, 0x3

    invoke-static {v3, v4, v9}, Lqy1;->i(JI)I

    move-result v3

    add-int/2addr v3, v8

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_10

    iget-object v1, v5, Lqf1;->f:Lv72;

    iget-object v2, v5, Lqf1;->e:Ld82;

    iget v10, v5, Lqf1;->g:I

    iget v3, v2, Ld82;->b:I

    add-int/lit8 v4, v3, -0x1

    const/4 v13, 0x0

    if-ne v10, v4, :cond_6

    add-int/lit8 v4, v10, 0x1

    invoke-virtual {v5, v4, v3}, Lqf1;->d(II)V

    iget v3, v5, Lqf1;->g:I

    add-int/2addr v3, v11

    iput v3, v5, Lqf1;->g:I

    invoke-virtual {v2, v0}, Ld82;->a(Ljava/lang/Object;)V

    invoke-static {v13, v7, v11}, Lzk1;->b(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lv72;->a(J)V

    invoke-interface/range {p2 .. p2}, Lka2;->c()I

    move-result v1

    invoke-static {v0, v1}, Lkr1;->q(Lvf0;I)Lu52;

    move-result-object v1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v0, v12

    invoke-virtual/range {v0 .. v9}, Lma2;->n1(Lu52;Lka2;JLqf1;IZFZ)V

    iput v10, v5, Lqf1;->g:I

    return-void

    :cond_6
    invoke-virtual {v5}, Lqf1;->c()J

    move-result-wide v3

    iget v10, v5, Lqf1;->g:I

    invoke-static {v3, v4}, Lt22;->Q(J)Z

    move-result v6

    if-eqz v6, :cond_8

    iget v3, v2, Ld82;->b:I

    add-int/lit8 v12, v3, -0x1

    iput v12, v5, Lqf1;->g:I

    iget v4, v2, Ld82;->b:I

    invoke-virtual {v5, v3, v4}, Lqf1;->d(II)V

    iget v3, v5, Lqf1;->g:I

    add-int/2addr v3, v11

    iput v3, v5, Lqf1;->g:I

    invoke-virtual {v2, v0}, Ld82;->a(Ljava/lang/Object;)V

    invoke-static {v13, v7, v11}, Lzk1;->b(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lv72;->a(J)V

    invoke-interface/range {p2 .. p2}, Lka2;->c()I

    move-result v1

    invoke-static {v0, v1}, Lkr1;->q(Lvf0;I)Lu52;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lma2;->n1(Lu52;Lka2;JLqf1;IZFZ)V

    iput v12, v5, Lqf1;->g:I

    invoke-virtual {v5}, Lqf1;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt22;->J(J)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gez v0, :cond_7

    add-int/lit8 v0, v10, 0x1

    iget v1, v5, Lqf1;->g:I

    add-int/2addr v1, v11

    invoke-virtual {v5, v0, v1}, Lqf1;->d(II)V

    :cond_7
    iput v10, v5, Lqf1;->g:I

    return-void

    :cond_8
    invoke-static {v3, v4}, Lt22;->J(J)F

    move-result v3

    cmpl-float v3, v3, v13

    if-lez v3, :cond_12

    iget v10, v5, Lqf1;->g:I

    add-int/lit8 v3, v10, 0x1

    iget v4, v2, Ld82;->b:I

    invoke-virtual {v5, v3, v4}, Lqf1;->d(II)V

    iget v3, v5, Lqf1;->g:I

    add-int/2addr v3, v11

    iput v3, v5, Lqf1;->g:I

    invoke-virtual {v2, v0}, Ld82;->a(Ljava/lang/Object;)V

    invoke-static {v13, v7, v11}, Lzk1;->b(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lv72;->a(J)V

    invoke-interface/range {p2 .. p2}, Lka2;->c()I

    move-result v1

    invoke-static {v0, v1}, Lkr1;->q(Lvf0;I)Lu52;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lma2;->n1(Lu52;Lka2;JLqf1;IZFZ)V

    iput v10, v5, Lqf1;->g:I

    return-void

    :cond_9
    move v9, v2

    move/from16 v2, p8

    iget v6, v4, Lu52;->g:I

    const/16 v12, 0x10

    and-int/2addr v6, v12

    if-eqz v6, :cond_f

    instance-of v6, v4, Lwf0;

    if-eqz v6, :cond_f

    move-object v6, v4

    check-cast v6, Lwf0;

    iget-object v6, v6, Lwf0;->t:Lu52;

    move v13, v1

    :goto_6
    if-eqz v6, :cond_e

    iget v14, v6, Lu52;->g:I

    and-int/2addr v14, v12

    if-eqz v14, :cond_d

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v11, :cond_a

    move-object v4, v6

    goto :goto_7

    :cond_a
    if-nez v8, :cond_b

    new-instance v8, Ls82;

    new-array v14, v12, [Lu52;

    invoke-direct {v8, v14}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v8, v4}, Ls82;->c(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_c
    invoke-virtual {v8, v6}, Ls82;->c(Ljava/lang/Object;)V

    :cond_d
    :goto_7
    iget-object v6, v6, Lu52;->j:Lu52;

    goto :goto_6

    :cond_e
    if-ne v13, v11, :cond_f

    :goto_8
    move/from16 v6, p6

    move v2, v9

    goto/16 :goto_1

    :cond_f
    invoke-static {v8}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v4

    goto :goto_8

    :cond_10
    move/from16 v2, p8

    if-eqz p9, :cond_11

    invoke-virtual/range {p0 .. p8}, Lma2;->d1(Lu52;Lka2;JLqf1;IZF)V

    return-void

    :cond_11
    move-object/from16 v3, p2

    invoke-interface {v3, v0}, Lka2;->b(Lu52;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v12, v5, Lqf1;->f:Lv72;

    iget-object v13, v5, Lqf1;->e:Ld82;

    iget v14, v5, Lqf1;->g:I

    iget v4, v13, Ld82;->b:I

    add-int/lit8 v6, v4, -0x1

    if-ne v14, v6, :cond_16

    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v5, v15, v4}, Lqf1;->d(II)V

    iget v4, v5, Lqf1;->g:I

    add-int/2addr v4, v11

    iput v4, v5, Lqf1;->g:I

    invoke-virtual {v13, v0}, Ld82;->a(Ljava/lang/Object;)V

    invoke-static {v2, v7, v1}, Lzk1;->b(FZZ)J

    move-result-wide v8

    invoke-virtual {v12, v8, v9}, Lv72;->a(J)V

    invoke-interface {v3}, Lka2;->c()I

    move-result v1

    invoke-static {v0, v1}, Lkr1;->q(Lvf0;I)Lu52;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move/from16 v6, p6

    move v8, v2

    move-object v2, v3

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v9}, Lma2;->n1(Lu52;Lka2;JLqf1;IZFZ)V

    iput v14, v5, Lqf1;->g:I

    iget v0, v13, Ld82;->b:I

    sub-int/2addr v0, v11

    if-eq v15, v0, :cond_13

    invoke-virtual {v5}, Lqf1;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt22;->Q(J)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    return-void

    :cond_13
    :goto_9
    iget v0, v5, Lqf1;->g:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v13, v1}, Ld82;->j(I)Ljava/lang/Object;

    if-ltz v1, :cond_15

    iget v2, v12, Lv72;->b:I

    if-ge v1, v2, :cond_15

    iget-object v3, v12, Lv72;->a:[J

    aget-wide v4, v3, v1

    add-int/lit8 v4, v2, -0x1

    if-eq v1, v4, :cond_14

    add-int/2addr v0, v10

    invoke-static {v3, v3, v1, v0, v2}, Lmg;->n0([J[JIII)V

    :cond_14
    iget v0, v12, Lv72;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v12, Lv72;->b:I

    return-void

    :cond_15
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lg5;->j(Ljava/lang/String;)V

    return-void

    :cond_16
    move v8, v2

    invoke-virtual {v5}, Lqf1;->c()J

    move-result-wide v14

    iget v2, v5, Lqf1;->g:I

    iget v3, v13, Ld82;->b:I

    add-int/lit8 v4, v3, -0x1

    iput v4, v5, Lqf1;->g:I

    iget v6, v13, Ld82;->b:I

    invoke-virtual {v5, v3, v6}, Lqf1;->d(II)V

    iget v3, v5, Lqf1;->g:I

    add-int/2addr v3, v11

    iput v3, v5, Lqf1;->g:I

    invoke-virtual {v13, v0}, Ld82;->a(Ljava/lang/Object;)V

    move/from16 v17, v10

    move/from16 v16, v11

    invoke-static {v8, v7, v1}, Lzk1;->b(FZZ)J

    move-result-wide v10

    invoke-virtual {v12, v10, v11}, Lv72;->a(J)V

    invoke-interface/range {p2 .. p2}, Lka2;->c()I

    move-result v1

    invoke-static {v0, v1}, Lkr1;->q(Lvf0;I)Lu52;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move/from16 v6, p6

    move v10, v2

    move v11, v4

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v9}, Lma2;->n1(Lu52;Lka2;JLqf1;IZFZ)V

    iput v11, v5, Lqf1;->g:I

    invoke-virtual {v5}, Lqf1;->c()J

    move-result-wide v0

    iget v2, v5, Lqf1;->g:I

    add-int/lit8 v2, v2, 0x1

    iget v3, v13, Ld82;->b:I

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_18

    invoke-static {v14, v15, v0, v1}, Lt22;->x(JJ)I

    move-result v2

    if-lez v2, :cond_18

    add-int/lit8 v2, v10, 0x1

    invoke-static {v0, v1}, Lt22;->Q(J)Z

    move-result v0

    iget v1, v5, Lqf1;->g:I

    if-eqz v0, :cond_17

    add-int/lit8 v1, v1, 0x2

    goto :goto_a

    :cond_17
    add-int/lit8 v1, v1, 0x1

    :goto_a
    invoke-virtual {v5, v2, v1}, Lqf1;->d(II)V

    goto :goto_b

    :cond_18
    iget v0, v5, Lqf1;->g:I

    add-int/lit8 v0, v0, 0x1

    iget v1, v13, Ld82;->b:I

    invoke-virtual {v5, v0, v1}, Lqf1;->d(II)V

    :goto_b
    iput v10, v5, Lqf1;->g:I

    return-void

    :cond_19
    invoke-interface/range {p2 .. p2}, Lka2;->c()I

    move-result v1

    invoke-static {v0, v1}, Lkr1;->q(Lvf0;I)Lu52;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Lma2;->n1(Lu52;Lka2;JLqf1;IZFZ)V

    return-void
.end method

.method public abstract o1(Lfv;Lzd1;)V
.end method

.method public final p(J)J
    .locals 1

    invoke-virtual {p0}, Lma2;->Z0()Lu52;

    move-result-object v0

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lma2;->O(J)J

    move-result-wide p1

    iget-object p0, p0, Lma2;->s:Lcs1;

    invoke-static {p0}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object p0

    check-cast p0, Lr6;

    invoke-virtual {p0, p1, p2}, Lr6;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p1(JFLra1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, Lma2;->y1(Lra1;Z)V

    iget-wide v0, p0, Lma2;->D:J

    invoke-static {v0, v1, p1, p2}, Lnj1;->a(JJ)Z

    move-result p4

    iget-object v0, p0, Lma2;->s:Lcs1;

    if-nez p4, :cond_2

    invoke-static {v0}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object p4

    const/high16 v1, -0x3f800000    # -4.0f

    check-cast p4, Lr6;

    invoke-virtual {p4, v1}, Lr6;->J(F)V

    iput-wide p1, p0, Lma2;->D:J

    iget-object p4, v0, Lcs1;->J:Lgs1;

    iget-object p4, p4, Lgs1;->p:Lb32;

    invoke-virtual {p4}, Lb32;->u0()V

    iget-object p4, p0, Lma2;->M:Luf2;

    if-eqz p4, :cond_0

    check-cast p4, Lbe1;

    invoke-virtual {p4, p1, p2}, Lbe1;->d(J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lma2;->u:Lma2;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lma2;->g1()V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcs1;->O()V

    invoke-static {p0}, Lb02;->L0(Lma2;)V

    iget-object p1, v0, Lcs1;->q:Lvf2;

    if-eqz p1, :cond_2

    check-cast p1, Lr6;

    invoke-virtual {p1, v0}, Lr6;->w(Lcs1;)V

    :cond_2
    iput p3, p0, Lma2;->E:F

    iget-boolean p1, p0, Lb02;->o:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lma2;->H0()Ld32;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb02;->u0(Ld32;)V

    :cond_3
    iget-object p1, v0, Lcs1;->I:Lgl;

    iget-object p1, p1, Lgl;->e:Ljava/lang/Object;

    check-cast p1, Lma2;

    if-ne p0, p1, :cond_4

    invoke-static {v0}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object p0

    check-cast p0, Lr6;

    invoke-virtual {p0}, Lr6;->getRectManager()Lru2;

    move-result-object p0

    iget-object p1, v0, Lcs1;->J:Lgs1;

    iget-object p1, p1, Lgs1;->p:Lb32;

    iget-boolean p1, p1, Lb32;->o:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Lru2;->g(Lcs1;Z)V

    :cond_4
    return-void
.end method

.method public final q1(Lj82;ZZ)V
    .locals 11

    iget-object v0, p0, Lma2;->M:Luf2;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_4

    iget-boolean v4, p0, Lma2;->w:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lma2;->Y0()J

    move-result-wide p2

    shr-long v6, p2, v3

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    div-float/2addr p2, v6

    neg-float p3, v4

    neg-float v6, p2

    iget-wide v7, p0, Lxk2;->g:J

    shr-long v9, v7, v3

    long-to-int v9, v9

    int-to-float v9, v9

    add-float/2addr v9, v4

    and-long/2addr v7, v1

    long-to-int v4, v7

    int-to-float v4, v4

    add-float/2addr v4, p2

    invoke-virtual {p1, p3, v6, v9, v4}, Lj82;->a(FFFF)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide p2, p0, Lxk2;->g:J

    shr-long v6, p2, v3

    long-to-int v4, v6

    int-to-float v4, v4

    and-long/2addr p2, v1

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, v5, v5, v4, p2}, Lj82;->a(FFFF)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lj82;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    check-cast v0, Lbe1;

    invoke-virtual {v0}, Lbe1;->b()[F

    move-result-object p2

    iget-boolean p3, v0, Lbe1;->w:Z

    if-nez p3, :cond_4

    if-nez p2, :cond_3

    iput v5, p1, Lj82;->a:F

    iput v5, p1, Lj82;->b:F

    iput v5, p1, Lj82;->c:F

    iput v5, p1, Lj82;->d:F

    goto :goto_1

    :cond_3
    invoke-static {p2, p1}, Lu22;->c([FLj82;)V

    :cond_4
    :goto_1
    iget-wide p2, p0, Lma2;->D:J

    shr-long v3, p2, v3

    long-to-int p0, v3

    iget v0, p1, Lj82;->a:F

    int-to-float p0, p0

    add-float/2addr v0, p0

    iput v0, p1, Lj82;->a:F

    iget v0, p1, Lj82;->c:F

    add-float/2addr v0, p0

    iput v0, p1, Lj82;->c:F

    and-long/2addr p2, v1

    long-to-int p0, p2

    iget p2, p1, Lj82;->b:F

    int-to-float p0, p0

    add-float/2addr p2, p0

    iput p2, p1, Lj82;->b:F

    iget p2, p1, Lj82;->d:F

    add-float/2addr p2, p0

    iput p2, p1, Lj82;->d:F

    return-void
.end method

.method public final r1()V
    .locals 2

    iget-object v0, p0, Lma2;->M:Luf2;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lma2;->y1(Lra1;Z)V

    iget-object p0, p0, Lma2;->s:Lcs1;

    invoke-virtual {p0, v1}, Lcs1;->X(Z)V

    :cond_0
    return-void
.end method

.method public final s1(Ld32;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lma2;->B:Ld32;

    if-eq v1, v2, :cond_18

    iput-object v1, v0, Lma2;->B:Ld32;

    iget-object v3, v0, Lma2;->s:Lcs1;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ld32;->getWidth()I

    move-result v5

    invoke-interface {v2}, Ld32;->getWidth()I

    move-result v6

    if-ne v5, v6, :cond_0

    invoke-interface {v1}, Ld32;->getHeight()I

    move-result v5

    invoke-interface {v2}, Ld32;->getHeight()I

    move-result v2

    if-eq v5, v2, :cond_f

    :cond_0
    invoke-interface {v1}, Ld32;->getWidth()I

    move-result v2

    invoke-interface {v1}, Ld32;->getHeight()I

    move-result v5

    iget-object v6, v0, Lma2;->M:Luf2;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v6, :cond_1

    int-to-long v10, v2

    shl-long/2addr v10, v9

    int-to-long v12, v5

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    check-cast v6, Lbe1;

    invoke-virtual {v6, v10, v11}, Lbe1;->e(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcs1;->J()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lma2;->u:Lma2;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lma2;->g1()V

    :cond_2
    :goto_0
    int-to-long v10, v2

    shl-long v9, v10, v9

    int-to-long v5, v5

    and-long/2addr v5, v7

    or-long/2addr v5, v9

    invoke-virtual {v0, v5, v6}, Lxk2;->j0(J)V

    iget-object v2, v0, Lma2;->x:Lra1;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Lma2;->z1(Z)Z

    :cond_3
    const/4 v2, 0x4

    invoke-static {v2}, Lna2;->g(I)Z

    move-result v5

    invoke-virtual {v0}, Lma2;->Z0()Lu52;

    move-result-object v6

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v6, v6, Lu52;->i:Lu52;

    if-nez v6, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Lma2;->b1(Z)Lu52;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_e

    iget v7, v5, Lu52;->h:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_e

    iget v7, v5, Lu52;->g:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_d

    const/4 v7, 0x0

    move-object v8, v5

    move-object v9, v7

    :goto_3
    if-eqz v8, :cond_d

    instance-of v10, v8, Ljk0;

    if-eqz v10, :cond_6

    check-cast v8, Ljk0;

    invoke-interface {v8}, Ljk0;->L()V

    goto :goto_6

    :cond_6
    iget v10, v8, Lu52;->g:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_c

    instance-of v10, v8, Lwf0;

    if-eqz v10, :cond_c

    move-object v10, v8

    check-cast v10, Lwf0;

    iget-object v10, v10, Lwf0;->t:Lu52;

    move v11, v4

    :goto_4
    const/4 v12, 0x1

    if-eqz v10, :cond_b

    iget v13, v10, Lu52;->g:I

    and-int/2addr v13, v2

    if-eqz v13, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_7

    move-object v8, v10

    goto :goto_5

    :cond_7
    if-nez v9, :cond_8

    new-instance v9, Ls82;

    const/16 v12, 0x10

    new-array v12, v12, [Lu52;

    invoke-direct {v9, v12}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v9, v8}, Ls82;->c(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_9
    invoke-virtual {v9, v10}, Ls82;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    iget-object v10, v10, Lu52;->j:Lu52;

    goto :goto_4

    :cond_b
    if-ne v11, v12, :cond_c

    goto :goto_3

    :cond_c
    :goto_6
    invoke-static {v9}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v8

    goto :goto_3

    :cond_d
    if-eq v5, v6, :cond_e

    iget-object v5, v5, Lu52;->j:Lu52;

    goto :goto_2

    :cond_e
    :goto_7
    iget-object v2, v3, Lcs1;->q:Lvf2;

    if-eqz v2, :cond_f

    check-cast v2, Lr6;

    invoke-virtual {v2, v3}, Lr6;->w(Lcs1;)V

    :cond_f
    iget-object v2, v0, Lma2;->C:Lz72;

    if-eqz v2, :cond_10

    iget v2, v2, Lz72;->e:I

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v1}, Ld32;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    :goto_8
    iget-object v2, v0, Lma2;->C:Lz72;

    invoke-interface {v1}, Ld32;->a()Ljava/util/Map;

    move-result-object v5

    if-nez v2, :cond_11

    goto :goto_b

    :cond_11
    iget v6, v2, Lz72;->e:I

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    if-eq v6, v7, :cond_12

    goto :goto_b

    :cond_12
    iget-object v6, v2, Lz72;->b:[Ljava/lang/Object;

    iget-object v7, v2, Lz72;->c:[I

    iget-object v2, v2, Lz72;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_18

    move v9, v4

    :goto_9
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_17

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v4

    :goto_a
    if-ge v14, v12, :cond_16

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_15

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v16, v6, v15

    aget v15, v7, v15

    move-object/from16 v4, v16

    check-cast v4, Ly4;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v15, :cond_15

    :goto_b
    iget-object v2, v3, Lcs1;->J:Lgs1;

    iget-object v2, v2, Lgs1;->p:Lb32;

    iget-object v2, v2, Lb32;->B:Lds1;

    invoke-virtual {v2}, Lds1;->f()V

    iget-object v2, v0, Lma2;->C:Lz72;

    if-nez v2, :cond_14

    sget-object v2, Lib2;->a:Lz72;

    new-instance v2, Lz72;

    invoke-direct {v2}, Lz72;-><init>()V

    iput-object v2, v0, Lma2;->C:Lz72;

    :cond_14
    invoke-virtual {v2}, Lz72;->a()V

    invoke-interface {v1}, Ld32;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v3}, Lz72;->h(ILjava/lang/Object;)V

    goto :goto_c

    :cond_15
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto :goto_a

    :cond_16
    if-ne v12, v13, :cond_18

    :cond_17
    if-eq v9, v8, :cond_18

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_18
    return-void
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Lma2;->M:Luf2;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lma2;->v:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lma2;->s:Lcs1;

    invoke-virtual {p0}, Lcs1;->I()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u1(J)J
    .locals 5

    iget-object v0, p0, Lma2;->M:Luf2;

    if-eqz v0, :cond_1

    check-cast v0, Lbe1;

    invoke-virtual {v0}, Lbe1;->b()[F

    move-result-object v1

    iget-boolean v0, v0, Lbe1;->w:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, v1}, Lu22;->b(J[F)J

    move-result-wide p1

    :cond_1
    :goto_0
    iget-wide v0, p0, Lma2;->D:J

    const/16 p0, 0x20

    shr-long v2, p1, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v3, v0, p0

    long-to-int v3, v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v3

    long-to-int p2, v0

    int-to-float p2, p2

    add-float/2addr p1, p2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, p0

    and-long p0, p1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final v1()Lqu2;
    .locals 7

    invoke-virtual {p0}, Lma2;->Z0()Lu52;

    move-result-object v0

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lmr1;->y(Llr1;)Llr1;

    move-result-object v0

    iget-object v1, p0, Lma2;->F:Lj82;

    if-nez v1, :cond_1

    new-instance v1, Lj82;

    invoke-direct {v1}, Lj82;-><init>()V

    iput-object v1, p0, Lma2;->F:Lj82;

    :cond_1
    invoke-virtual {p0}, Lma2;->Y0()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lma2;->Q0(J)J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v5, v5

    iput v5, v1, Lj82;->a:F

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    iput v3, v1, Lj82;->b:F

    invoke-virtual {p0}, Lxk2;->b0()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v3

    iput v4, v1, Lj82;->c:F

    invoke-virtual {p0}, Lxk2;->W()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v3

    iput v2, v1, Lj82;->d:F

    :goto_0
    if-eq p0, v0, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lma2;->q1(Lj82;ZZ)V

    invoke-virtual {v1}, Lj82;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    sget-object p0, Lqu2;->e:Lqu2;

    return-object p0

    :cond_2
    iget-object p0, p0, Lma2;->u:Lma2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    new-instance p0, Lqu2;

    iget v0, v1, Lj82;->a:F

    iget v2, v1, Lj82;->b:F

    iget v3, v1, Lj82;->c:F

    iget v1, v1, Lj82;->d:F

    invoke-direct {p0, v0, v2, v3, v1}, Lqu2;-><init>(FFFF)V

    return-object p0
.end method

.method public final w1(Lma2;[F)V
    .locals 5

    invoke-static {p1, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lma2;->u:Lma2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lma2;->w1(Lma2;[F)V

    iget-wide v0, p0, Lma2;->D:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lnj1;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lma2;->P:[F

    invoke-static {p1}, Lu22;->d([F)V

    iget-wide v0, p0, Lma2;->D:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, v2, v0}, Lu22;->h([FFF)V

    invoke-static {p2, p1}, Lu22;->g([F[F)V

    :cond_0
    iget-object p0, p0, Lma2;->M:Luf2;

    if-eqz p0, :cond_1

    check-cast p0, Lbe1;

    invoke-virtual {p0}, Lbe1;->a()[F

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p2, p0}, Lu22;->g([F[F)V

    :cond_1
    return-void
.end method

.method public final x1(Lma2;[F)V
    .locals 6

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lma2;->M:Luf2;

    if-eqz v0, :cond_0

    check-cast v0, Lbe1;

    invoke-virtual {v0}, Lbe1;->b()[F

    move-result-object v0

    invoke-static {p2, v0}, Lu22;->g([F[F)V

    :cond_0
    iget-wide v0, p0, Lma2;->D:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lnj1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lma2;->P:[F

    invoke-static {v2}, Lu22;->d([F)V

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v3, v0}, Lu22;->h([FFF)V

    invoke-static {p2, v2}, Lu22;->g([F[F)V

    :cond_1
    iget-object p0, p0, Lma2;->u:Lma2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final y(J)J
    .locals 3

    invoke-virtual {p0}, Lma2;->Z0()Lu52;

    move-result-object v0

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lmr1;->y(Llr1;)Llr1;

    move-result-object v0

    iget-object v1, p0, Lma2;->s:Lcs1;

    invoke-static {v1}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object v1

    check-cast v1, Lr6;

    invoke-virtual {v1}, Lr6;->A()V

    iget-object v1, v1, Lr6;->a0:[F

    invoke-static {p1, p2, v1}, Lu22;->b(J[F)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Llr1;->O(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lrb2;->f(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Lma2;->i1(Llr1;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final y0()Lb02;
    .locals 0

    iget-object p0, p0, Lma2;->t:Lma2;

    return-object p0
.end method

.method public final y1(Lra1;Z)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lma2;->s:Lcs1;

    if-nez p2, :cond_1

    iget-object p2, p0, Lma2;->x:Lra1;

    if-ne p2, p1, :cond_1

    iget-object p2, p0, Lma2;->y:Lpg0;

    iget-object v3, v2, Lcs1;->B:Lpg0;

    invoke-static {p2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lma2;->z:Lnr1;

    iget-object v3, v2, Lcs1;->C:Lnr1;

    if-eq p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v1

    :goto_1
    iget-object v3, v2, Lcs1;->B:Lpg0;

    iput-object v3, p0, Lma2;->y:Lpg0;

    iget-object v3, v2, Lcs1;->C:Lnr1;

    iput-object v3, p0, Lma2;->z:Lnr1;

    invoke-virtual {v2}, Lcs1;->I()Z

    move-result v3

    iget-object v9, p0, Lma2;->K:Lla2;

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    if-eqz p1, :cond_d

    iput-object p1, p0, Lma2;->x:Lra1;

    iget-object p1, p0, Lma2;->M:Luf2;

    if-nez p1, :cond_b

    invoke-static {v2}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object p1

    iget-object p2, p0, Lma2;->J:Li7;

    if-nez p2, :cond_2

    new-instance p2, Lla2;

    invoke-direct {p2, p0, v0}, Lla2;-><init>(Lma2;I)V

    new-instance v3, Li7;

    const/4 v5, 0x4

    invoke-direct {v3, p0, v5, p2}, Li7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v3, p0, Lma2;->J:Li7;

    move-object v8, v3

    goto :goto_2

    :cond_2
    move-object v8, p2

    :goto_2
    move-object v7, p1

    check-cast v7, Lr6;

    iget-object p1, v7, Lr6;->y0:Lh52;

    :cond_3
    iget-object p2, p1, Lh52;->g:Ljava/lang/Object;

    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    iget-object v3, p1, Lh52;->f:Ljava/lang/Object;

    check-cast v3, Ls82;

    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {v3, p2}, Ls82;->l(Ljava/lang/Object;)Z

    :cond_4
    if-nez p2, :cond_3

    :cond_5
    iget p1, v3, Ls82;->g:I

    if-eqz p1, :cond_6

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v3, p1}, Ls82;->m(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    check-cast p1, Luf2;

    if-eqz p1, :cond_a

    move-object p2, p1

    check-cast p2, Lbe1;

    iget-object v3, p2, Lbe1;->f:Lyd1;

    if-eqz v3, :cond_9

    iget-object v5, p2, Lbe1;->e:Lzd1;

    iget-boolean v5, v5, Lzd1;->s:Z

    if-nez v5, :cond_7

    const-string v5, "layer should have been released before reuse"

    invoke-static {v5}, Lgi1;->a(Ljava/lang/String;)V

    :cond_7
    invoke-interface {v3}, Lyd1;->b()Lzd1;

    move-result-object v3

    iput-object v3, p2, Lbe1;->e:Lzd1;

    iput-boolean v0, p2, Lbe1;->k:Z

    iput-object v8, p2, Lbe1;->h:Lva1;

    iput-object v9, p2, Lbe1;->i:Lga1;

    iput-boolean v0, p2, Lbe1;->u:Z

    iput-boolean v0, p2, Lbe1;->v:Z

    iput-boolean v1, p2, Lbe1;->w:Z

    iget-object v3, p2, Lbe1;->l:[F

    invoke-static {v3}, Lu22;->d([F)V

    iget-object v3, p2, Lbe1;->m:[F

    if-eqz v3, :cond_8

    invoke-static {v3}, Lu22;->d([F)V

    :cond_8
    sget-wide v5, Lpu3;->b:J

    iput-wide v5, p2, Lbe1;->s:J

    iput-boolean v0, p2, Lbe1;->x:Z

    const-wide v5, 0x7fffffff7fffffffL

    iput-wide v5, p2, Lbe1;->j:J

    iput-object v4, p2, Lbe1;->t:Lvq1;

    iput v0, p2, Lbe1;->r:I

    goto :goto_4

    :cond_9
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p0}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object p0

    throw p0

    :cond_a
    new-instance v4, Lbe1;

    invoke-virtual {v7}, Lr6;->getGraphicsContext()Lyd1;

    move-result-object p1

    invoke-interface {p1}, Lyd1;->b()Lzd1;

    move-result-object v5

    invoke-virtual {v7}, Lr6;->getGraphicsContext()Lyd1;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lbe1;-><init>(Lzd1;Lyd1;Lr6;Lva1;Lga1;)V

    move-object p1, v4

    :goto_4
    iget-wide v3, p0, Lxk2;->g:J

    move-object p2, p1

    check-cast p2, Lbe1;

    invoke-virtual {p2, v3, v4}, Lbe1;->e(J)V

    iget-wide v3, p0, Lma2;->D:J

    invoke-virtual {p2, v3, v4}, Lbe1;->d(J)V

    iput-object p1, p0, Lma2;->M:Luf2;

    invoke-virtual {p0, v1}, Lma2;->z1(Z)Z

    iput-boolean v1, v2, Lcs1;->M:Z

    invoke-virtual {v9}, Lla2;->a()Ljava/lang/Object;

    return-void

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual {p0, v1}, Lma2;->z1(Z)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v2}, Lcs1;->O()V

    invoke-static {v2}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object p0

    check-cast p0, Lr6;

    invoke-virtual {p0}, Lr6;->getRectManager()Lru2;

    move-result-object p0

    invoke-virtual {p0, v2}, Lru2;->f(Lcs1;)V

    :cond_c
    return-void

    :cond_d
    iput-object v4, p0, Lma2;->x:Lra1;

    iget-object p1, p0, Lma2;->M:Luf2;

    if-eqz p1, :cond_12

    check-cast p1, Lbe1;

    invoke-virtual {p1}, Lbe1;->b()[F

    move-result-object p2

    invoke-static {p2}, Lwn1;->v([F)Z

    move-result p2

    if-nez p2, :cond_e

    invoke-virtual {v2}, Lcs1;->O()V

    :cond_e
    iput-object v4, p1, Lbe1;->h:Lva1;

    iput-object v4, p1, Lbe1;->i:Lga1;

    iput-boolean v1, p1, Lbe1;->k:Z

    invoke-virtual {p1, v0}, Lbe1;->f(Z)V

    iget-object p2, p1, Lbe1;->f:Lyd1;

    if-eqz p2, :cond_11

    iget-object v3, p1, Lbe1;->e:Lzd1;

    invoke-interface {p2, v3}, Lyd1;->a(Lzd1;)V

    iget-object p2, p1, Lbe1;->g:Lr6;

    iget-object v3, p2, Lr6;->y0:Lh52;

    :cond_f
    iget-object v5, v3, Lh52;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ref/ReferenceQueue;

    iget-object v6, v3, Lh52;->f:Ljava/lang/Object;

    check-cast v6, Ls82;

    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v6, v5}, Ls82;->l(Ljava/lang/Object;)Z

    :cond_10
    if-nez v5, :cond_f

    new-instance v5, Ljava/lang/ref/WeakReference;

    iget-object v3, v3, Lh52;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v5, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v6, v5}, Ls82;->c(Ljava/lang/Object;)V

    iget-object p2, p2, Lr6;->B:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_11
    iput-boolean v1, v2, Lcs1;->M:Z

    invoke-virtual {v9}, Lla2;->a()Ljava/lang/Object;

    invoke-virtual {p0}, Lma2;->Z0()Lu52;

    move-result-object p1

    iget-boolean p1, p1, Lu52;->r:Z

    if-eqz p1, :cond_12

    invoke-virtual {v2}, Lcs1;->J()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, v2, Lcs1;->q:Lvf2;

    if-eqz p1, :cond_12

    check-cast p1, Lr6;

    invoke-virtual {p1, v2}, Lr6;->w(Lcs1;)V

    :cond_12
    iput-object v4, p0, Lma2;->M:Luf2;

    iput-boolean v0, p0, Lma2;->L:Z

    return-void
.end method

.method public final z()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lma2;->s:Lcs1;

    iget-object v1, v0, Lcs1;->I:Lgl;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Lgl;->f(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lma2;->Z0()Lu52;

    iget-object p0, v0, Lcs1;->I:Lgl;

    iget-object p0, p0, Lgl;->f:Ljava/lang/Object;

    check-cast p0, Lol3;

    move-object v0, v3

    :goto_0
    if-eqz p0, :cond_8

    iget v1, p0, Lu52;->g:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    move-object v1, p0

    move-object v4, v3

    :goto_1
    if-eqz v1, :cond_7

    instance-of v5, v1, Llh2;

    if-eqz v5, :cond_0

    check-cast v1, Llh2;

    invoke-interface {v1, v0}, Llh2;->z0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_0
    iget v5, v1, Lu52;->g:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_6

    instance-of v5, v1, Lwf0;

    if-eqz v5, :cond_6

    move-object v5, v1

    check-cast v5, Lwf0;

    iget-object v5, v5, Lwf0;->t:Lu52;

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x1

    if-eqz v5, :cond_5

    iget v8, v5, Lu52;->g:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1

    move-object v1, v5

    goto :goto_3

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Ls82;

    const/16 v7, 0x10

    new-array v7, v7, [Lu52;

    invoke-direct {v4, v7}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, Ls82;->c(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v4, v5}, Ls82;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v5, v5, Lu52;->j:Lu52;

    goto :goto_2

    :cond_5
    if-ne v6, v7, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v4}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lu52;->i:Lu52;

    goto :goto_0

    :cond_8
    return-object v0

    :cond_9
    return-object v3
.end method

.method public final z0()Llr1;
    .locals 0

    return-object p0
.end method

.method public final z1(Z)Z
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lma2;->M:Luf2;

    iget-object v2, v0, Lma2;->x:Lra1;

    const/4 v3, 0x0

    if-eqz v1, :cond_34

    if-eqz v2, :cond_33

    sget-object v4, Lma2;->N:Lhx2;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Lhx2;->f(F)V

    invoke-virtual {v4, v5}, Lhx2;->h(F)V

    invoke-virtual {v4, v5}, Lhx2;->a(F)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lhx2;->n(F)V

    invoke-virtual {v4, v5}, Lhx2;->i(F)V

    sget-wide v6, Lce1;->a:J

    invoke-virtual {v4, v6, v7}, Lhx2;->c(J)V

    invoke-virtual {v4, v6, v7}, Lhx2;->l(J)V

    iget v6, v4, Lhx2;->m:F

    const/high16 v7, 0x41000000    # 8.0f

    cmpg-float v6, v6, v7

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    iget v6, v4, Lhx2;->e:I

    or-int/lit16 v6, v6, 0x800

    iput v6, v4, Lhx2;->e:I

    iput v7, v4, Lhx2;->m:F

    :goto_0
    sget-wide v6, Lpu3;->b:J

    invoke-virtual {v4, v6, v7}, Lhx2;->m(J)V

    sget-object v8, Lzk1;->n:Lyf1;

    invoke-virtual {v4, v8}, Lhx2;->k(Laa3;)V

    invoke-virtual {v4, v3}, Lhx2;->d(Z)V

    iget v8, v4, Lhx2;->t:I

    const/high16 v9, 0x80000

    const/4 v10, 0x3

    if-ne v8, v10, :cond_1

    goto :goto_1

    :cond_1
    iget v8, v4, Lhx2;->e:I

    or-int/2addr v8, v9

    iput v8, v4, Lhx2;->e:I

    iput v10, v4, Lhx2;->t:I

    :goto_1
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v10, v4, Lhx2;->q:J

    const/4 v8, 0x0

    iput-object v8, v4, Lhx2;->u:Lvq1;

    iput v3, v4, Lhx2;->e:I

    iget-object v12, v0, Lma2;->s:Lcs1;

    iget-object v13, v12, Lcs1;->B:Lpg0;

    iput-object v13, v4, Lhx2;->r:Lpg0;

    iget-object v13, v12, Lcs1;->C:Lnr1;

    iput-object v13, v4, Lhx2;->s:Lnr1;

    iget-wide v13, v0, Lxk2;->g:J

    invoke-static {v13, v14}, Lyd0;->f0(J)J

    move-result-wide v13

    iput-wide v13, v4, Lhx2;->q:J

    invoke-static {v12}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object v13

    check-cast v13, Lr6;

    invoke-virtual {v13}, Lr6;->getSnapshotObserver()Lxf2;

    move-result-object v13

    sget-object v14, Lq71;->m:Lq71;

    new-instance v15, Laa;

    move/from16 v16, v9

    const/16 v9, 0xc

    invoke-direct {v15, v9, v2}, Laa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v0, v14, v15}, Lxf2;->a(Lwf2;Lra1;Lga1;)V

    iget-object v2, v0, Lma2;->G:Lcr1;

    if-nez v2, :cond_2

    new-instance v2, Lcr1;

    invoke-direct {v2}, Lcr1;-><init>()V

    iput-object v2, v0, Lma2;->G:Lcr1;

    :cond_2
    sget-object v9, Lma2;->O:Lcr1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v2, Lcr1;->a:F

    iput v13, v9, Lcr1;->a:F

    iget v13, v2, Lcr1;->b:F

    iput v13, v9, Lcr1;->b:F

    iget v13, v2, Lcr1;->c:F

    iput v13, v9, Lcr1;->c:F

    iget v13, v2, Lcr1;->d:F

    iput v13, v9, Lcr1;->d:F

    iget-wide v13, v2, Lcr1;->e:J

    iput-wide v13, v9, Lcr1;->e:J

    iget v13, v4, Lhx2;->f:F

    iput v13, v2, Lcr1;->a:F

    iget v14, v4, Lhx2;->g:F

    iput v14, v2, Lcr1;->b:F

    iget v14, v4, Lhx2;->i:F

    iput v14, v2, Lcr1;->c:F

    iget v14, v4, Lhx2;->m:F

    iput v14, v2, Lcr1;->d:F

    iget-wide v14, v4, Lhx2;->n:J

    iput-wide v14, v2, Lcr1;->e:J

    check-cast v1, Lbe1;

    move/from16 v17, v5

    iget-object v5, v1, Lbe1;->g:Lr6;

    iget v3, v4, Lhx2;->e:I

    iget v8, v1, Lbe1;->r:I

    or-int/2addr v3, v8

    iget-object v8, v4, Lhx2;->s:Lnr1;

    iput-object v8, v1, Lbe1;->p:Lnr1;

    iget-object v8, v4, Lhx2;->r:Lpg0;

    iput-object v8, v1, Lbe1;->o:Lpg0;

    and-int/lit16 v8, v3, 0x1000

    if-eqz v8, :cond_3

    iput-wide v14, v1, Lbe1;->s:J

    :cond_3
    and-int/lit8 v14, v3, 0x1

    if-eqz v14, :cond_5

    iget-object v14, v1, Lbe1;->e:Lzd1;

    iget-object v14, v14, Lzd1;->a:Lae1;

    invoke-interface {v14}, Lae1;->b()F

    move-result v15

    cmpg-float v15, v15, v13

    if-nez v15, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v14, v13}, Lae1;->x(F)V

    :cond_5
    :goto_2
    and-int/lit8 v13, v3, 0x2

    if-eqz v13, :cond_7

    iget-object v13, v1, Lbe1;->e:Lzd1;

    iget v14, v4, Lhx2;->g:F

    iget-object v13, v13, Lzd1;->a:Lae1;

    invoke-interface {v13}, Lae1;->L()F

    move-result v15

    cmpg-float v15, v15, v14

    if-nez v15, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v13, v14}, Lae1;->k(F)V

    :cond_7
    :goto_3
    and-int/lit8 v13, v3, 0x4

    if-eqz v13, :cond_9

    iget-object v13, v1, Lbe1;->e:Lzd1;

    iget v14, v4, Lhx2;->h:F

    iget-object v13, v13, Lzd1;->a:Lae1;

    invoke-interface {v13}, Lae1;->a()F

    move-result v15

    cmpg-float v15, v15, v14

    if-nez v15, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v13, v14}, Lae1;->r(F)V

    :cond_9
    :goto_4
    and-int/lit8 v13, v3, 0x8

    if-eqz v13, :cond_b

    iget-object v13, v1, Lbe1;->e:Lzd1;

    iget-object v13, v13, Lzd1;->a:Lae1;

    invoke-interface {v13}, Lae1;->A()F

    move-result v14

    cmpg-float v14, v14, v17

    if-nez v14, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {v13}, Lae1;->B()V

    :cond_b
    :goto_5
    and-int/lit8 v13, v3, 0x10

    if-eqz v13, :cond_d

    iget-object v13, v1, Lbe1;->e:Lzd1;

    iget v14, v4, Lhx2;->i:F

    iget-object v13, v13, Lzd1;->a:Lae1;

    invoke-interface {v13}, Lae1;->s()F

    move-result v15

    cmpg-float v15, v15, v14

    if-nez v15, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v13, v14}, Lae1;->d(F)V

    :cond_d
    :goto_6
    and-int/lit8 v13, v3, 0x20

    const/4 v14, 0x1

    if-eqz v13, :cond_f

    iget-object v13, v1, Lbe1;->e:Lzd1;

    iget v15, v4, Lhx2;->j:F

    iget-object v10, v13, Lzd1;->a:Lae1;

    invoke-interface {v10}, Lae1;->K()F

    move-result v11

    cmpg-float v11, v11, v15

    if-nez v11, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface {v10, v15}, Lae1;->c(F)V

    iput-boolean v14, v13, Lzd1;->g:Z

    invoke-virtual {v13}, Lzd1;->a()V

    :goto_7
    iget v10, v4, Lhx2;->j:F

    cmpl-float v10, v10, v17

    if-lez v10, :cond_f

    iget-boolean v10, v1, Lbe1;->x:Z

    if-nez v10, :cond_f

    iget-object v10, v1, Lbe1;->i:Lga1;

    if-eqz v10, :cond_f

    invoke-interface {v10}, Lga1;->a()Ljava/lang/Object;

    :cond_f
    and-int/lit8 v10, v3, 0x40

    if-eqz v10, :cond_10

    iget-object v10, v1, Lbe1;->e:Lzd1;

    iget-wide v14, v4, Lhx2;->k:J

    iget-object v10, v10, Lzd1;->a:Lae1;

    move-object v13, v12

    invoke-interface {v10}, Lae1;->p()J

    move-result-wide v11

    invoke-static {v14, v15, v11, v12}, Ljz;->d(JJ)Z

    move-result v11

    if-nez v11, :cond_11

    invoke-interface {v10, v14, v15}, Lae1;->v(J)V

    goto :goto_8

    :cond_10
    move-object v13, v12

    :cond_11
    :goto_8
    and-int/lit16 v10, v3, 0x80

    if-eqz v10, :cond_12

    iget-object v10, v1, Lbe1;->e:Lzd1;

    iget-wide v11, v4, Lhx2;->l:J

    iget-object v10, v10, Lzd1;->a:Lae1;

    invoke-interface {v10}, Lae1;->u()J

    move-result-wide v14

    invoke-static {v11, v12, v14, v15}, Ljz;->d(JJ)Z

    move-result v14

    if-nez v14, :cond_12

    invoke-interface {v10, v11, v12}, Lae1;->H(J)V

    :cond_12
    and-int/lit16 v10, v3, 0x400

    if-eqz v10, :cond_14

    iget-object v10, v1, Lbe1;->e:Lzd1;

    iget-object v10, v10, Lzd1;->a:Lae1;

    invoke-interface {v10}, Lae1;->n()F

    move-result v11

    cmpg-float v11, v11, v17

    if-nez v11, :cond_13

    goto :goto_9

    :cond_13
    invoke-interface {v10}, Lae1;->G()V

    :cond_14
    :goto_9
    and-int/lit16 v10, v3, 0x100

    if-eqz v10, :cond_16

    iget-object v10, v1, Lbe1;->e:Lzd1;

    iget-object v10, v10, Lzd1;->a:Lae1;

    invoke-interface {v10}, Lae1;->D()F

    move-result v11

    cmpg-float v11, v11, v17

    if-nez v11, :cond_15

    goto :goto_a

    :cond_15
    invoke-interface {v10}, Lae1;->q()V

    :cond_16
    :goto_a
    and-int/lit16 v10, v3, 0x200

    if-eqz v10, :cond_18

    iget-object v10, v1, Lbe1;->e:Lzd1;

    iget-object v10, v10, Lzd1;->a:Lae1;

    invoke-interface {v10}, Lae1;->l()F

    move-result v11

    cmpg-float v11, v11, v17

    if-nez v11, :cond_17

    goto :goto_b

    :cond_17
    invoke-interface {v10}, Lae1;->t()V

    :cond_18
    :goto_b
    and-int/lit16 v10, v3, 0x800

    if-eqz v10, :cond_1a

    iget-object v10, v1, Lbe1;->e:Lzd1;

    iget v11, v4, Lhx2;->m:F

    iget-object v10, v10, Lzd1;->a:Lae1;

    invoke-interface {v10}, Lae1;->y()F

    move-result v12

    cmpg-float v12, v12, v11

    if-nez v12, :cond_19

    goto :goto_c

    :cond_19
    invoke-interface {v10, v11}, Lae1;->J(F)V

    :cond_1a
    :goto_c
    const/16 v10, 0x20

    if-eqz v8, :cond_1c

    iget-wide v11, v1, Lbe1;->s:J

    invoke-static {v11, v12, v6, v7}, Lpu3;->a(JJ)Z

    move-result v6

    iget-object v7, v1, Lbe1;->e:Lzd1;

    if-eqz v6, :cond_1b

    iget-wide v11, v7, Lzd1;->v:J

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v21, 0xffffffffL

    invoke-static {v11, v12, v14, v15}, Lrb2;->d(JJ)Z

    move-result v6

    if-nez v6, :cond_1d

    iput-wide v14, v7, Lzd1;->v:J

    iget-object v6, v7, Lzd1;->a:Lae1;

    invoke-interface {v6, v14, v15}, Lae1;->o(J)V

    goto :goto_d

    :cond_1b
    const-wide v21, 0xffffffffL

    iget-wide v11, v1, Lbe1;->s:J

    shr-long/2addr v11, v10

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v11, v1, Lbe1;->j:J

    shr-long/2addr v11, v10

    long-to-int v8, v11

    int-to-float v8, v8

    mul-float/2addr v6, v8

    iget-wide v11, v1, Lbe1;->s:J

    and-long v11, v11, v21

    long-to-int v8, v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-wide v11, v1, Lbe1;->j:J

    and-long v11, v11, v21

    long-to-int v11, v11

    int-to-float v11, v11

    mul-float/2addr v8, v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    shl-long/2addr v11, v10

    and-long v14, v14, v21

    or-long/2addr v11, v14

    iget-wide v14, v7, Lzd1;->v:J

    invoke-static {v14, v15, v11, v12}, Lrb2;->d(JJ)Z

    move-result v6

    if-nez v6, :cond_1d

    iput-wide v11, v7, Lzd1;->v:J

    iget-object v6, v7, Lzd1;->a:Lae1;

    invoke-interface {v6, v11, v12}, Lae1;->o(J)V

    goto :goto_d

    :cond_1c
    const-wide v21, 0xffffffffL

    :cond_1d
    :goto_d
    and-int/lit16 v6, v3, 0x4000

    if-eqz v6, :cond_1e

    iget-object v6, v1, Lbe1;->e:Lzd1;

    iget-boolean v7, v4, Lhx2;->p:Z

    iget-boolean v8, v6, Lzd1;->w:Z

    if-eq v8, v7, :cond_1e

    iput-boolean v7, v6, Lzd1;->w:Z

    const/4 v11, 0x1

    iput-boolean v11, v6, Lzd1;->g:Z

    invoke-virtual {v6}, Lzd1;->a()V

    :cond_1e
    const/high16 v6, 0x20000

    and-int/2addr v6, v3

    if-eqz v6, :cond_1f

    iget-object v6, v1, Lbe1;->e:Lzd1;

    iget-object v6, v6, Lzd1;->a:Lae1;

    :cond_1f
    const/high16 v6, 0x40000

    and-int/2addr v6, v3

    if-eqz v6, :cond_20

    iget-object v6, v1, Lbe1;->e:Lzd1;

    iget-object v6, v6, Lzd1;->a:Lae1;

    invoke-interface {v6}, Lae1;->j()Lmz;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    invoke-interface {v6}, Lae1;->w()V

    :cond_20
    and-int v6, v3, v16

    if-eqz v6, :cond_22

    iget-object v6, v1, Lbe1;->e:Lzd1;

    iget v7, v4, Lhx2;->t:I

    iget-object v6, v6, Lzd1;->a:Lae1;

    invoke-interface {v6}, Lae1;->M()I

    move-result v8

    if-ne v8, v7, :cond_21

    goto :goto_e

    :cond_21
    invoke-interface {v6, v7}, Lae1;->f(I)V

    :cond_22
    :goto_e
    const v6, 0x8000

    and-int/2addr v6, v3

    if-eqz v6, :cond_24

    iget-object v6, v1, Lbe1;->e:Lzd1;

    iget-object v6, v6, Lzd1;->a:Lae1;

    invoke-interface {v6}, Lae1;->i()I

    move-result v7

    if-nez v7, :cond_23

    goto :goto_f

    :cond_23
    const/4 v7, 0x0

    invoke-interface {v6, v7}, Lae1;->F(I)V

    :cond_24
    :goto_f
    and-int/lit16 v6, v3, 0x1f1b

    if-eqz v6, :cond_25

    const/4 v11, 0x1

    iput-boolean v11, v1, Lbe1;->u:Z

    iput-boolean v11, v1, Lbe1;->v:Z

    :cond_25
    iget-object v6, v1, Lbe1;->t:Lvq1;

    iget-object v7, v4, Lhx2;->u:Lvq1;

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    iget-object v6, v4, Lhx2;->u:Lvq1;

    iput-object v6, v1, Lbe1;->t:Lvq1;

    if-nez v6, :cond_26

    goto/16 :goto_11

    :cond_26
    iget-object v7, v1, Lbe1;->e:Lzd1;

    instance-of v8, v6, Lwe2;

    if-eqz v8, :cond_27

    move-object v8, v6

    check-cast v8, Lwe2;

    iget-object v8, v8, Lwe2;->c:Lqu2;

    iget v12, v8, Lqu2;->a:F

    iget v14, v8, Lqu2;->b:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v16, v10

    int-to-long v10, v15

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v19, v10

    int-to-long v10, v15

    shl-long v19, v19, v16

    and-long v10, v10, v21

    or-long v24, v19, v10

    iget v10, v8, Lqu2;->c:F

    sub-float/2addr v10, v12

    iget v8, v8, Lqu2;->d:F

    sub-float/2addr v8, v14

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    shl-long v10, v10, v16

    and-long v14, v14, v21

    or-long v26, v10, v14

    const/16 v28, 0x0

    move-object/from16 v23, v7

    invoke-virtual/range {v23 .. v28}, Lzd1;->g(JJF)V

    goto/16 :goto_10

    :cond_27
    move/from16 v16, v10

    instance-of v8, v6, Lve2;

    const-wide/16 v14, 0x0

    if-eqz v8, :cond_28

    move-object v8, v6

    check-cast v8, Lve2;

    iget-object v8, v8, Lve2;->c:Lv9;

    const/4 v10, 0x0

    iput-object v10, v7, Lzd1;->k:Lvq1;

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v10, v7, Lzd1;->i:J

    iput-wide v14, v7, Lzd1;->h:J

    move/from16 v10, v17

    iput v10, v7, Lzd1;->j:F

    const/4 v11, 0x1

    iput-boolean v11, v7, Lzd1;->g:Z

    const/4 v10, 0x0

    iput-boolean v10, v7, Lzd1;->n:Z

    iput-object v8, v7, Lzd1;->l:Lv9;

    invoke-virtual {v7}, Lzd1;->a()V

    goto :goto_10

    :cond_28
    instance-of v8, v6, Lxe2;

    if-eqz v8, :cond_2b

    move-object v8, v6

    check-cast v8, Lxe2;

    iget-object v10, v8, Lxe2;->d:Lv9;

    if-eqz v10, :cond_29

    const/4 v12, 0x0

    iput-object v12, v7, Lzd1;->k:Lvq1;

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v11, v7, Lzd1;->i:J

    iput-wide v14, v7, Lzd1;->h:J

    const/4 v8, 0x0

    iput v8, v7, Lzd1;->j:F

    const/4 v11, 0x1

    iput-boolean v11, v7, Lzd1;->g:Z

    const/4 v8, 0x0

    iput-boolean v8, v7, Lzd1;->n:Z

    iput-object v10, v7, Lzd1;->l:Lv9;

    invoke-virtual {v7}, Lzd1;->a()V

    goto :goto_10

    :cond_29
    const/4 v11, 0x1

    iget-object v8, v8, Lxe2;->c:Lz03;

    iget v10, v8, Lz03;->b:F

    iget v12, v8, Lz03;->a:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 v19, v10

    int-to-long v10, v11

    shl-long v14, v14, v16

    and-long v10, v10, v21

    or-long v24, v14, v10

    iget v10, v8, Lz03;->c:F

    sub-float/2addr v10, v12

    iget v11, v8, Lz03;->d:F

    sub-float v11, v11, v19

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v14, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v14, v14, v16

    and-long v10, v10, v21

    or-long v26, v14, v10

    iget-wide v10, v8, Lz03;->h:J

    shr-long v10, v10, v16

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v28

    move-object/from16 v23, v7

    invoke-virtual/range {v23 .. v28}, Lzd1;->g(JJF)V

    :goto_10
    instance-of v6, v6, Lve2;

    if-eqz v6, :cond_2a

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-ge v6, v7, :cond_2a

    iget-object v6, v1, Lbe1;->i:Lga1;

    if-eqz v6, :cond_2a

    invoke-interface {v6}, Lga1;->a()Ljava/lang/Object;

    :cond_2a
    :goto_11
    const/4 v6, 0x1

    goto :goto_12

    :cond_2b
    invoke-static {}, Lez0;->k()V

    const/16 v18, 0x0

    return v18

    :cond_2c
    const/4 v6, 0x0

    :goto_12
    iget v7, v4, Lhx2;->e:I

    iput v7, v1, Lbe1;->r:I

    if-nez v3, :cond_2d

    if-eqz v6, :cond_2f

    :cond_2d
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v1, v5, v5}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_2e
    iget-boolean v1, v5, Lr6;->j:Z

    if-eqz v1, :cond_2f

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lr6;->J(F)V

    :cond_2f
    iget-boolean v1, v0, Lma2;->w:Z

    iget-boolean v3, v4, Lhx2;->p:Z

    iput-boolean v3, v0, Lma2;->w:Z

    iget v3, v4, Lhx2;->h:F

    iput v3, v0, Lma2;->A:F

    iget v3, v9, Lcr1;->a:F

    iget v4, v2, Lcr1;->a:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_30

    iget v3, v9, Lcr1;->b:F

    iget v4, v2, Lcr1;->b:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_30

    iget v3, v9, Lcr1;->c:F

    iget v4, v2, Lcr1;->c:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_30

    iget v3, v9, Lcr1;->d:F

    iget v4, v2, Lcr1;->d:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_30

    iget-wide v3, v9, Lcr1;->e:J

    iget-wide v5, v2, Lcr1;->e:J

    invoke-static {v3, v4, v5, v6}, Lpu3;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_30

    const/4 v3, 0x1

    goto :goto_13

    :cond_30
    const/4 v3, 0x0

    :goto_13
    xor-int/lit8 v2, v3, 0x1

    if-eqz p1, :cond_32

    if-eqz v3, :cond_31

    iget-boolean v0, v0, Lma2;->w:Z

    if-eq v1, v0, :cond_32

    :cond_31
    iget-object v0, v13, Lcs1;->q:Lvf2;

    if-eqz v0, :cond_32

    check-cast v0, Lr6;

    invoke-virtual {v0, v13}, Lr6;->w(Lcs1;)V

    :cond_32
    return v2

    :cond_33
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {v0}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object v0

    throw v0

    :cond_34
    const/16 v18, 0x0

    if-nez v2, :cond_35

    return v18

    :cond_35
    const-string v0, "null layer with a non-null layerBlock"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    return v18
.end method
