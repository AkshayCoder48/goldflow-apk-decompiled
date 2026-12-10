.class public final Lwt3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lq82;

.field public final synthetic b:Ltd1;

.field public final synthetic c:F

.field public final synthetic d:Lq82;

.field public final synthetic e:Lq82;

.field public final synthetic f:Lhh2;

.field public final synthetic g:Lq82;

.field public final synthetic h:Z

.field public final synthetic i:Lq82;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;


# direct methods
.method public constructor <init>(Lq82;Ltd1;FLq82;Lq82;Lhh2;Lq82;ZLq82;Lq82;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt3;->a:Lq82;

    iput-object p2, p0, Lwt3;->b:Ltd1;

    iput p3, p0, Lwt3;->c:F

    iput-object p4, p0, Lwt3;->d:Lq82;

    iput-object p5, p0, Lwt3;->e:Lq82;

    iput-object p6, p0, Lwt3;->f:Lhh2;

    iput-object p7, p0, Lwt3;->g:Lq82;

    iput-boolean p8, p0, Lwt3;->h:Z

    iput-object p9, p0, Lwt3;->i:Lq82;

    iput-object p10, p0, Lwt3;->j:Lq82;

    iput-object p11, p0, Lwt3;->k:Lq82;

    iput-object p12, p0, Lwt3;->l:Lq82;

    return-void
.end method

.method public static final a(Lq82;Lq82;Ltd1;Lq82;ZFLq82;Lq82;Lq82;JI)V
    .locals 17

    move-object/from16 v0, p2

    move/from16 v1, p11

    invoke-interface/range {p0 .. p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lst3;

    invoke-interface/range {p1 .. p1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkm0;

    iget v4, v2, Lst3;->b:I

    iget-object v5, v2, Lst3;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljo1;

    const/4 v7, 0x1

    add-int/2addr v4, v7

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljo1;

    iget-wide v8, v6, Ljo1;->f:J

    iget v5, v6, Ljo1;->g:F

    long-to-float v6, v8

    iget-wide v10, v4, Ljo1;->f:J

    iget v4, v4, Ljo1;->g:F

    sub-long/2addr v10, v8

    const-wide/16 v8, 0x1

    cmp-long v12, v10, v8

    if-gez v12, :cond_0

    move-wide v10, v8

    :cond_0
    long-to-float v8, v10

    iget v9, v3, Lkm0;->e:F

    mul-float v10, v5, v9

    sub-float/2addr v4, v5

    mul-float/2addr v9, v4

    const/16 v5, 0x20

    shr-long v11, p9, v5

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget v12, v0, Ltd1;->e:F

    iget v13, v0, Ltd1;->a:F

    sub-float/2addr v11, v13

    iget v13, v0, Ltd1;->c:F

    div-float/2addr v11, v13

    iget v13, v0, Ltd1;->f:F

    invoke-static {v13, v12, v11, v12}, Lzn2;->c(FFFF)F

    move-result v11

    const-wide v12, 0xffffffffL

    and-long v12, p9, v12

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget v14, v0, Ltd1;->h:F

    iget v15, v0, Ltd1;->b:F

    sub-float/2addr v13, v15

    iget v15, v0, Ltd1;->d:F

    div-float/2addr v13, v15

    iget v15, v0, Ltd1;->g:F

    sub-float v15, v14, v15

    mul-float/2addr v15, v13

    sub-float/2addr v14, v15

    invoke-interface/range {p3 .. p3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf63;

    const/high16 v15, 0x3f800000    # 1.0f

    if-nez p4, :cond_c

    instance-of v3, v13, La63;

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0, v6}, Ltd1;->b(F)F

    move-result v16

    sub-float v4, v4, v16

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v7, v6, v8

    invoke-virtual {v0, v7}, Ltd1;->b(F)F

    move-result v7

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    if-eqz v3, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v16

    cmpg-float v16, v16, p5

    if-gez v16, :cond_2

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v0, v10}, Ltd1;->c(F)F

    move-result v16

    sub-float v5, v5, v16

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float v7, v10, v9

    invoke-virtual {v0, v7}, Ltd1;->c(F)F

    move-result v0

    sub-float/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    if-eqz v3, :cond_4

    iget-boolean v7, v2, Lst3;->l:Z

    if-nez v7, :cond_4

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpg-float v7, v7, p5

    if-gez v7, :cond_4

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    new-instance v5, Ltg2;

    invoke-direct {v5, v4, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {p8 .. p8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltg2;

    invoke-virtual {v5, v7}, Ltg2;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    if-nez v4, :cond_6

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    move-object/from16 v7, p8

    goto :goto_6

    :cond_6
    :goto_5
    invoke-interface/range {p6 .. p6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laf1;

    const/16 v12, 0x9

    invoke-interface {v7, v12}, Laf1;->a(I)V

    goto :goto_4

    :goto_6
    invoke-interface {v7, v5}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_7
    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    goto :goto_7

    :cond_8
    sub-float/2addr v11, v6

    div-float/2addr v11, v8

    invoke-static {v11, v5, v15}, Lho1;->z(FFF)F

    move-result v4

    :goto_7
    if-eqz v3, :cond_9

    const/4 v6, 0x1

    if-ne v1, v6, :cond_9

    invoke-interface/range {p7 .. p7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra1;

    check-cast v13, La63;

    new-instance v3, Lro;

    iget-object v5, v13, La63;->b:Lro;

    iget v5, v5, Lro;->b:F

    move-object/from16 p1, v0

    move-object/from16 p0, v2

    move/from16 p5, v5

    move/from16 p4, v9

    move/from16 p3, v10

    move/from16 p2, v14

    invoke-static/range {p0 .. p5}, Lwt3;->b(Lst3;Ljava/lang/Integer;FFFF)F

    move-result v0

    invoke-direct {v3, v4, v0}, Lro;-><init>(FF)V

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {v13, v3, v2, v0}, La63;->d(La63;Lro;Lro;I)La63;

    move-result-object v0

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    move-object v7, v0

    move v6, v9

    move v0, v10

    if-eqz v3, :cond_a

    const/4 v3, 0x2

    if-ne v1, v3, :cond_a

    invoke-interface/range {p7 .. p7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra1;

    check-cast v13, La63;

    new-instance v3, Lro;

    iget-object v5, v13, La63;->c:Lro;

    iget v5, v5, Lro;->b:F

    move/from16 p3, v0

    move-object/from16 p0, v2

    move/from16 p5, v5

    move/from16 p4, v6

    move-object/from16 p1, v7

    move/from16 p2, v14

    invoke-static/range {p0 .. p5}, Lwt3;->b(Lst3;Ljava/lang/Integer;FFFF)F

    move-result v0

    invoke-direct {v3, v4, v0}, Lro;-><init>(FF)V

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-static {v13, v2, v3, v0}, La63;->d(La63;Lro;Lro;I)La63;

    move-result-object v0

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    instance-of v3, v13, Le63;

    if-eqz v3, :cond_12

    const/4 v3, 0x3

    if-ne v1, v3, :cond_12

    sget-object v1, Lfh2;->a:Ljava/util/List;

    check-cast v13, Le63;

    iget-object v1, v13, Le63;->c:Ltl0;

    iget-object v3, v13, Le63;->b:Lsk1;

    invoke-static {v3, v1}, Lfh2;->c(Lsk1;Ltl0;)Ltg2;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v5, v8, Ltg2;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :cond_b
    invoke-interface/range {p7 .. p7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lra1;

    move/from16 p3, v0

    move-object/from16 p0, v2

    move/from16 p5, v5

    move/from16 p4, v6

    move-object/from16 p1, v7

    move/from16 p2, v14

    invoke-static/range {p0 .. p5}, Lwt3;->b(Lst3;Ljava/lang/Integer;FFFF)F

    move-result v0

    invoke-static {v3, v1, v4, v0}, Lfh2;->g(Lsk1;Ltl0;FF)Ltl0;

    move-result-object v0

    invoke-static {v13, v0}, Le63;->d(Le63;Ltl0;)Le63;

    move-result-object v0

    invoke-interface {v8, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    instance-of v0, v13, La63;

    if-eqz v0, :cond_12

    iget-boolean v0, v3, Lkm0;->f:Z

    if-eqz v0, :cond_d

    div-float/2addr v4, v8

    goto :goto_8

    :cond_d
    const/high16 v0, 0x447a0000    # 1000.0f

    div-float v0, v8, v0

    div-float v4, v9, v0

    :goto_8
    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v2, -0x40000000    # -2.0f

    const v3, 0x3089705f    # 1.0E-9f

    const v5, 0x3c23d70a    # 0.01f

    const/4 v7, 0x1

    if-eq v1, v7, :cond_10

    const/4 v7, 0x2

    if-eq v1, v7, :cond_e

    goto :goto_b

    :cond_e
    add-float/2addr v6, v8

    sub-float/2addr v6, v11

    div-float/2addr v6, v8

    invoke-static {v6, v5, v15}, Lho1;->z(FFF)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v3, v5, v3

    if-gez v3, :cond_f

    move-object v0, v13

    check-cast v0, La63;

    iget-object v0, v0, La63;->c:Lro;

    iget v0, v0, Lro;->b:F

    goto :goto_9

    :cond_f
    div-float/2addr v14, v4

    mul-float/2addr v14, v1

    sub-float v3, v15, v14

    invoke-static {v3, v2, v0}, Lho1;->z(FFF)F

    move-result v0

    :goto_9
    invoke-interface/range {p7 .. p7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lra1;

    check-cast v13, La63;

    new-instance v3, Lro;

    sub-float/2addr v15, v1

    invoke-direct {v3, v15, v0}, Lro;-><init>(FF)V

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v13, v1, v3, v0}, La63;->d(La63;Lro;Lro;I)La63;

    move-result-object v0

    invoke-interface {v2, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    sub-float/2addr v11, v6

    div-float/2addr v11, v8

    invoke-static {v11, v5, v15}, Lho1;->z(FFF)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v3, v5, v3

    if-gez v3, :cond_11

    move-object v0, v13

    check-cast v0, La63;

    iget-object v0, v0, La63;->b:Lro;

    iget v0, v0, Lro;->b:F

    goto :goto_a

    :cond_11
    div-float/2addr v14, v4

    mul-float/2addr v14, v1

    invoke-static {v14, v2, v0}, Lho1;->z(FFF)F

    move-result v0

    :goto_a
    invoke-interface/range {p7 .. p7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lra1;

    check-cast v13, La63;

    new-instance v3, Lro;

    invoke-direct {v3, v1, v0}, Lro;-><init>(FF)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v13, v3, v1, v0}, La63;->d(La63;Lro;Lro;I)La63;

    move-result-object v0

    invoke-interface {v2, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_b
    return-void
.end method

.method public static final b(Lst3;Ljava/lang/Integer;FFFF)F
    .locals 0

    iget-boolean p0, p0, Lst3;->l:Z

    if-eqz p0, :cond_0

    return p5

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_1
    sub-float/2addr p2, p3

    div-float/2addr p2, p4

    const/high16 p0, -0x40000000    # -2.0f

    const/high16 p1, 0x40400000    # 3.0f

    invoke-static {p2, p0, p1}, Lho1;->z(FFF)F

    move-result p0

    return p0
.end method

.method public static final c(Ltd1;Lq82;FF)V
    .locals 2

    iget v0, p0, Ltd1;->j:F

    iget p0, p0, Ltd1;->i:F

    sub-float/2addr v0, p0

    invoke-interface {p1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvd1;

    const p1, 0x3ca3d70a    # 0.02f

    mul-float/2addr p1, v0

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    sub-float v1, p3, p2

    invoke-static {v1, p1, v0}, Lho1;->z(FFF)F

    move-result p1

    cmpg-float v0, p1, v1

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance p3, Ltg2;

    invoke-direct {p3, p1, p2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    add-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    div-float/2addr p1, p3

    sub-float p3, p2, p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    add-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Ltg2;

    invoke-direct {p2, p3, p1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p3, p2

    :goto_0
    iget-object p0, p0, Lvd1;->a:Lkh2;

    invoke-virtual {p0, p3}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbl3;

    invoke-virtual {v1}, Lbl3;->b()F

    move-result v2

    const/high16 v3, 0x42100000    # 36.0f

    mul-float v9, v2, v3

    const/high16 v2, 0x42000000    # 32.0f

    invoke-virtual {v1}, Lbl3;->b()F

    move-result v3

    mul-float v18, v3, v2

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v1}, Lbl3;->b()F

    move-result v3

    mul-float v14, v3, v2

    new-instance v4, Lvt3;

    iget-object v2, v0, Lwt3;->l:Lq82;

    const/16 v20, 0x0

    iget-object v5, v0, Lwt3;->a:Lq82;

    iget-object v6, v0, Lwt3;->b:Ltd1;

    iget v7, v0, Lwt3;->c:F

    iget-object v8, v0, Lwt3;->d:Lq82;

    iget-object v10, v0, Lwt3;->e:Lq82;

    iget-object v11, v0, Lwt3;->f:Lhh2;

    iget-object v12, v0, Lwt3;->g:Lq82;

    iget-boolean v13, v0, Lwt3;->h:Z

    iget-object v15, v0, Lwt3;->i:Lq82;

    iget-object v3, v0, Lwt3;->j:Lq82;

    iget-object v0, v0, Lwt3;->k:Lq82;

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v20}, Lvt3;-><init>(Lq82;Ltd1;FLq82;FLq82;Lhh2;Lq82;ZFLq82;Lq82;Lq82;FLq82;Lg70;)V

    move-object/from16 v0, p2

    invoke-static {v1, v4, v0}, Lta4;->l(Lwm2;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr80;->e:Lr80;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
