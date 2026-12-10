.class public final Lmi1;
.super Lma2;


# static fields
.field public static final U:Ln9;


# instance fields
.field public final S:Lol3;

.field public T:Lli1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lkn1;->o()Ln9;

    move-result-object v0

    sget v1, Ljz;->n:I

    sget-wide v1, Ljz;->f:J

    invoke-virtual {v0, v1, v2}, Ln9;->r(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Ln9;->y(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln9;->z(I)V

    sput-object v0, Lmi1;->U:Ln9;

    return-void
.end method

.method public constructor <init>(Lcs1;)V
    .locals 2

    invoke-direct {p0, p1}, Lma2;-><init>(Lcs1;)V

    new-instance v0, Lol3;

    invoke-direct {v0}, Lu52;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lu52;->h:I

    iput-object v0, p0, Lmi1;->S:Lol3;

    iput-object p0, v0, Lu52;->l:Lma2;

    iget-object p1, p1, Lcs1;->k:Lcs1;

    if-eqz p1, :cond_0

    new-instance p1, Lli1;

    invoke-direct {p1, p0}, Ld02;-><init>(Lma2;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmi1;->T:Lli1;

    return-void
.end method


# virtual methods
.method public final T(I)I
    .locals 2

    iget-object p0, p0, Lma2;->s:Lcs1;

    invoke-virtual {p0}, Lcs1;->u()Loi1;

    move-result-object p0

    invoke-virtual {p0}, Loi1;->n()Lc32;

    move-result-object v0

    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Lcs1;

    iget-object v1, p0, Lcs1;->I:Lgl;

    iget-object v1, v1, Lgl;->e:Ljava/lang/Object;

    check-cast v1, Lma2;

    invoke-virtual {p0}, Lcs1;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lc32;->i(Luk1;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final U0()V
    .locals 1

    iget-object v0, p0, Lmi1;->T:Lli1;

    if-nez v0, :cond_0

    new-instance v0, Lli1;

    invoke-direct {v0, p0}, Ld02;-><init>(Lma2;)V

    iput-object v0, p0, Lmi1;->T:Lli1;

    :cond_0
    return-void
.end method

.method public final X0()Ld02;
    .locals 0

    iget-object p0, p0, Lmi1;->T:Lli1;

    return-object p0
.end method

.method public final Z0()Lu52;
    .locals 0

    iget-object p0, p0, Lmi1;->S:Lol3;

    return-object p0
.end method

.method public final c(I)I
    .locals 2

    iget-object p0, p0, Lma2;->s:Lcs1;

    invoke-virtual {p0}, Lcs1;->u()Loi1;

    move-result-object p0

    invoke-virtual {p0}, Loi1;->n()Lc32;

    move-result-object v0

    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Lcs1;

    iget-object v1, p0, Lcs1;->I:Lgl;

    iget-object v1, v1, Lgl;->e:Ljava/lang/Object;

    check-cast v1, Lma2;

    invoke-virtual {p0}, Lcs1;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lc32;->g(Luk1;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final f1(Lka2;JLqf1;IZ)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    iget-object v1, v0, Lma2;->s:Lcs1;

    move-object/from16 v5, p1

    invoke-interface {v5, v1}, Lka2;->g(Lcs1;)Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v0, v2, v3}, Lma2;->A1(J)Z

    move-result v6

    if-eqz v6, :cond_0

    move/from16 v6, p5

    move/from16 v0, p6

    move v9, v7

    goto :goto_0

    :cond_0
    move/from16 v6, p5

    if-ne v6, v7, :cond_2

    invoke-virtual {v0}, Lma2;->Y0()J

    move-result-wide v9

    invoke-virtual {v0, v2, v3, v9, v10}, Lma2;->R0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v9, 0x7fffffff

    and-int/2addr v0, v9

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v9, :cond_2

    move v9, v7

    move v0, v8

    goto :goto_0

    :cond_1
    move/from16 v6, p5

    :cond_2
    move/from16 v0, p6

    move v9, v8

    :goto_0
    if-eqz v9, :cond_10

    iget v9, v4, Lqf1;->g:I

    invoke-virtual {v1}, Lcs1;->y()Ls82;

    move-result-object v1

    iget-object v10, v1, Ls82;->e:[Ljava/lang/Object;

    iget v1, v1, Ls82;->g:I

    sub-int/2addr v1, v7

    move v11, v1

    :goto_1
    if-ltz v11, :cond_f

    aget-object v1, v10, v11

    check-cast v1, Lcs1;

    invoke-virtual {v1}, Lcs1;->J()Z

    move-result v12

    if-eqz v12, :cond_d

    move v15, v6

    move v6, v0

    move-object v0, v5

    move v5, v15

    invoke-interface/range {v0 .. v6}, Lka2;->e(Lcs1;JLqf1;IZ)V

    invoke-virtual {v4}, Lqf1;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Lt22;->J(J)F

    move-result v0

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_e

    invoke-static {v2, v3}, Lt22;->R(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v3}, Lt22;->Q(J)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, Lcs1;->I:Lgl;

    iget-object v0, v0, Lgl;->e:Ljava/lang/Object;

    check-cast v0, Lma2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x10

    invoke-static {v1}, Lna2;->g(I)Z

    move-result v2

    invoke-virtual {v0, v2}, Lma2;->b1(Z)Lu52;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-boolean v2, v0, Lu52;->r:Z

    if-eqz v2, :cond_f

    iget-object v2, v0, Lu52;->e:Lu52;

    iget-boolean v2, v2, Lu52;->r:Z

    if-nez v2, :cond_4

    const-string v2, "visitLocalDescendants called on an unattached node"

    invoke-static {v2}, Lgi1;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v0, Lu52;->e:Lu52;

    iget v2, v0, Lu52;->h:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    :goto_2
    if-eqz v0, :cond_f

    iget v2, v0, Lu52;->g:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    move-object v3, v0

    move-object v5, v2

    :goto_3
    if-eqz v3, :cond_c

    instance-of v12, v3, Lvm2;

    if-eqz v12, :cond_5

    check-cast v3, Lvm2;

    invoke-interface {v3}, Lvm2;->q0()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v0, v4, Lqf1;->e:Ld82;

    iget v0, v0, Ld82;->b:I

    sub-int/2addr v0, v7

    iput v0, v4, Lqf1;->g:I

    goto :goto_6

    :cond_5
    iget v12, v3, Lu52;->g:I

    and-int/2addr v12, v1

    if-eqz v12, :cond_b

    instance-of v12, v3, Lwf0;

    if-eqz v12, :cond_b

    move-object v12, v3

    check-cast v12, Lwf0;

    iget-object v12, v12, Lwf0;->t:Lu52;

    move v13, v8

    :goto_4
    if-eqz v12, :cond_a

    iget v14, v12, Lu52;->g:I

    and-int/2addr v14, v1

    if-eqz v14, :cond_9

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v7, :cond_6

    move-object v3, v12

    goto :goto_5

    :cond_6
    if-nez v5, :cond_7

    new-instance v5, Ls82;

    new-array v14, v1, [Lu52;

    invoke-direct {v5, v14}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v5, v3}, Ls82;->c(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_8
    invoke-virtual {v5, v12}, Ls82;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v12, v12, Lu52;->j:Lu52;

    goto :goto_4

    :cond_a
    if-ne v13, v7, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v5}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v3

    goto :goto_3

    :cond_c
    iget-object v0, v0, Lu52;->j:Lu52;

    goto :goto_2

    :cond_d
    move v6, v0

    :cond_e
    :goto_6
    add-int/lit8 v11, v11, -0x1

    move-object/from16 v5, p1

    move-wide/from16 v2, p2

    move v0, v6

    move/from16 v6, p5

    goto/16 :goto_1

    :cond_f
    :goto_7
    iput v9, v4, Lqf1;->g:I

    :cond_10
    return-void
.end method

.method public final i0(JFLra1;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lma2;->p1(JFLra1;)V

    iget-boolean p1, p0, Lb02;->n:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lma2;->s:Lcs1;

    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->p:Lb32;

    invoke-virtual {p0}, Lb32;->z0()V

    return-void
.end method

.method public final n(I)I
    .locals 2

    iget-object p0, p0, Lma2;->s:Lcs1;

    invoke-virtual {p0}, Lcs1;->u()Loi1;

    move-result-object p0

    invoke-virtual {p0}, Loi1;->n()Lc32;

    move-result-object v0

    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Lcs1;

    iget-object v1, p0, Lcs1;->I:Lgl;

    iget-object v1, v1, Lgl;->e:Ljava/lang/Object;

    check-cast v1, Lma2;

    invoke-virtual {p0}, Lcs1;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lc32;->e(Luk1;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final o(I)I
    .locals 2

    iget-object p0, p0, Lma2;->s:Lcs1;

    invoke-virtual {p0}, Lcs1;->u()Loi1;

    move-result-object p0

    invoke-virtual {p0}, Loi1;->n()Lc32;

    move-result-object v0

    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Lcs1;

    iget-object v1, p0, Lcs1;->I:Lgl;

    iget-object v1, v1, Lgl;->e:Ljava/lang/Object;

    check-cast v1, Lma2;

    invoke-virtual {p0}, Lcs1;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lc32;->a(Luk1;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final o1(Lfv;Lzd1;)V
    .locals 8

    iget-object v0, p0, Lma2;->s:Lcs1;

    invoke-static {v0}, Lfs1;->a(Lcs1;)Lvf2;

    move-result-object v1

    invoke-virtual {v0}, Lcs1;->y()Ls82;

    move-result-object v0

    iget-object v2, v0, Ls82;->e:[Ljava/lang/Object;

    iget v0, v0, Ls82;->g:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Lcs1;

    invoke-virtual {v4}, Lcs1;->J()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1, p2}, Lcs1;->i(Lfv;Lzd1;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    check-cast v1, Lr6;

    invoke-virtual {v1}, Lr6;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-wide v0, p0, Lxk2;->g:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, Lmi1;->U:Ln9;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lfv;->l(FFFFLn9;)V

    :cond_2
    return-void
.end method

.method public final q0(Ly4;)I
    .locals 4

    iget-object v0, p0, Lmi1;->T:Lli1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lli1;->q0(Ly4;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lma2;->s:Lcs1;

    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->p:Lb32;

    iget-object v0, p0, Lb32;->B:Lds1;

    iget-boolean v1, p0, Lb32;->q:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lb32;->j:Lgs1;

    iget-object v1, v1, Lgs1;->d:Lyr1;

    sget-object v3, Lyr1;->e:Lyr1;

    if-ne v1, v3, :cond_1

    iput-boolean v2, v0, Lds1;->f:Z

    iget-boolean v1, v0, Lds1;->b:Z

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Lb32;->z:Z

    iput-boolean v2, p0, Lb32;->A:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Lds1;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lb32;->f()Lmi1;

    move-result-object v1

    iput-boolean v2, v1, Lb02;->o:Z

    invoke-virtual {p0}, Lb32;->E()V

    invoke-virtual {p0}, Lb32;->f()Lmi1;

    move-result-object p0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lb02;->o:Z

    iget-object p0, v0, Lds1;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/high16 p0, -0x80000000

    return p0
.end method

.method public final w(J)Lxk2;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lxk2;->m0(J)V

    iget-object v0, p0, Lma2;->s:Lcs1;

    invoke-virtual {v0}, Lcs1;->z()Ls82;

    move-result-object v1

    iget-object v2, v1, Ls82;->e:[Ljava/lang/Object;

    iget v1, v1, Ls82;->g:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Lcs1;

    iget-object v4, v4, Lcs1;->J:Lgs1;

    iget-object v4, v4, Lgs1;->p:Lb32;

    sget-object v5, Las1;->g:Las1;

    iput-object v5, v4, Lb32;->p:Las1;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcs1;->z:Lc32;

    invoke-virtual {v0}, Lcs1;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lc32;->d(Le32;Ljava/util/List;J)Ld32;

    move-result-object p1

    invoke-virtual {p0, p1}, Lma2;->s1(Ld32;)V

    invoke-virtual {p0}, Lma2;->k1()V

    return-object p0
.end method
