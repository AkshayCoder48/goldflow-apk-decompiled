.class public final synthetic Le4;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 98

    move-object/from16 v0, p0

    iget v0, v0, Le4;->e:I

    const/4 v1, 0x0

    sget-object v2, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    return-object v2

    :pswitch_0
    sget v0, Lqj0;->a:F

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    sget v0, Lqj0;->a:F

    return-object v2

    :pswitch_2
    sget v0, Lqj0;->a:F

    return-object v2

    :pswitch_3
    sget v0, Lqj0;->a:F

    return-object v2

    :pswitch_4
    sget v0, Lqj0;->a:F

    return-object v2

    :pswitch_5
    sget v0, Lqj0;->a:F

    return-object v2

    :pswitch_6
    sget v0, Lqj0;->a:F

    return-object v2

    :pswitch_7
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8
    const-string v0, "Unexpected call to default provider"

    invoke-static {v0}, Lu30;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lj10;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lj10;-><init>(I)V

    throw v0

    :pswitch_9
    sget-object v0, Lu50;->q2:[F

    return-object v2

    :pswitch_a
    sget-object v0, Lu50;->q2:[F

    return-object v2

    :pswitch_b
    sget-object v0, Lu50;->q2:[F

    return-object v2

    :pswitch_c
    sget-object v0, Lu50;->q2:[F

    return-object v2

    :pswitch_d
    sget-object v0, Lu50;->q2:[F

    return-object v2

    :pswitch_e
    sget-object v0, Lu50;->q2:[F

    return-object v2

    :pswitch_f
    sget-object v0, Lu50;->q2:[F

    return-object v2

    :pswitch_10
    invoke-static {}, Lgc1;->f()[I

    move-result-object v0

    return-object v0

    :pswitch_11
    return-object v2

    :pswitch_12
    sget-object v0, Lb40;->a:Lwi3;

    return-object v1

    :pswitch_13
    sget-object v0, Lj00;->a:Lwi3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_14
    sget-wide v2, Loz;->z:J

    sget-wide v4, Loz;->j:J

    sget-wide v6, Loz;->A:J

    sget-wide v8, Loz;->k:J

    sget-wide v10, Loz;->e:J

    sget-wide v12, Loz;->E:J

    sget-wide v14, Loz;->n:J

    sget-wide v16, Loz;->F:J

    sget-wide v18, Loz;->o:J

    sget-wide v20, Loz;->R:J

    sget-wide v22, Loz;->t:J

    sget-wide v24, Loz;->S:J

    sget-wide v26, Loz;->u:J

    sget-wide v28, Loz;->a:J

    sget-wide v30, Loz;->g:J

    sget-wide v32, Loz;->I:J

    sget-wide v34, Loz;->r:J

    sget-wide v36, Loz;->Q:J

    sget-wide v38, Loz;->s:J

    sget-wide v42, Loz;->f:J

    sget-wide v44, Loz;->d:J

    sget-wide v46, Loz;->b:J

    sget-wide v48, Loz;->h:J

    sget-wide v50, Loz;->c:J

    sget-wide v52, Loz;->i:J

    sget-wide v54, Loz;->x:J

    sget-wide v56, Loz;->y:J

    sget-wide v58, Loz;->D:J

    sget-wide v60, Loz;->J:J

    sget-wide v64, Loz;->K:J

    sget-wide v66, Loz;->L:J

    sget-wide v68, Loz;->M:J

    sget-wide v70, Loz;->N:J

    sget-wide v72, Loz;->O:J

    sget-wide v62, Loz;->P:J

    sget-wide v74, Loz;->B:J

    sget-wide v76, Loz;->C:J

    sget-wide v78, Loz;->l:J

    sget-wide v80, Loz;->m:J

    sget-wide v82, Loz;->G:J

    sget-wide v84, Loz;->H:J

    sget-wide v86, Loz;->p:J

    sget-wide v88, Loz;->q:J

    sget-wide v90, Loz;->T:J

    sget-wide v92, Loz;->U:J

    sget-wide v94, Loz;->v:J

    sget-wide v96, Loz;->w:J

    new-instance v1, Lh00;

    move-wide/from16 v40, v2

    invoke-direct/range {v1 .. v97}, Lh00;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v1

    :pswitch_15
    return-object v2

    :pswitch_16
    sget-object v0, Llo;->a:Lwi3;

    return-object v1

    :pswitch_17
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_18
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_19
    sget-object v0, Lqe;->a:Lv50;

    sget-object v0, Lkd1;->i:Lkd1;

    return-object v0

    :pswitch_1a
    sget-object v0, Lqe;->a:Lv50;

    sget-object v0, Ljf0;->a:Ljf0;

    return-object v0

    :pswitch_1b
    sget-object v0, Lt4;->a:Lng2;

    sget-object v0, Lce0;->a:Lce0;

    return-object v0

    :pswitch_1c
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
