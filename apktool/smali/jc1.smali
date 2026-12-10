.class public final synthetic Ljc1;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljc1;->e:I

    iput-object p2, p0, Ljc1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc92;Lb92;)V
    .locals 0

    const/16 p2, 0xe

    iput p2, p0, Ljc1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ljc1;->e:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/16 v3, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object p0, p0, Ljc1;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbg3;

    iget-object v1, p0, Lbg3;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lbg3;->i:Lag3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lag3;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lag3;->d:I

    iget-object v3, p0, Lag3;->c:Lz72;

    if-nez v3, :cond_0

    new-instance v3, Lz72;

    invoke-direct {v3}, Lz72;-><init>()V

    iput-object v3, p0, Lag3;->c:Lz72;

    iget-object v4, p0, Lag3;->f:Lk82;

    invoke-virtual {v4, v0, v3}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1, v2, v0, v3}, Lag3;->c(Ljava/lang/Object;ILjava/lang/Object;Lz72;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_0
    check-cast p0, Ll82;

    instance-of v0, p1, Lti3;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lti3;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lti3;->f(I)V

    :cond_1
    invoke-virtual {p0, p1}, Ll82;->a(Ljava/lang/Object;)Z

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_1
    check-cast p0, Lte3;

    check-cast p1, Lv11;

    iget-object p1, p1, Lv11;->a:Ljava/lang/Object;

    invoke-static {p1, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lh53;

    check-cast p1, Lrb2;

    iget-object v0, p0, Lh53;->k:Lp43;

    iget-wide v1, p1, Lrb2;->a:J

    iget p1, p0, Lh53;->j:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lh53;->c(Lp43;JI)J

    move-result-wide p0

    new-instance v0, Lrb2;

    invoke-direct {v0, p0, p1}, Lrb2;-><init>(J)V

    return-object v0

    :pswitch_3
    check-cast p0, Lz43;

    check-cast p1, Llr1;

    iget-object p0, p0, Lz43;->K:Lr60;

    iput-object p1, p0, Lr60;->w:Llr1;

    iget-boolean p1, p0, Lr60;->y:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lr60;->S0()Lqu2;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-wide v0, p0, Lr60;->z:J

    invoke-virtual {p0, p1, v0, v1}, Lr60;->T0(Lqu2;J)Z

    move-result p1

    if-nez p1, :cond_2

    iput-boolean v6, p0, Lr60;->x:Z

    invoke-virtual {p0}, Lr60;->U0()V

    :cond_2
    iput-boolean v4, p0, Lr60;->y:Z

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_4
    check-cast p0, Ll23;

    iget-object p0, p0, Ll23;->g:Ln23;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Ln23;->c(Ljava/lang/Object;)Z

    move-result v6

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lj53;

    check-cast p1, Lai0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lz2;

    const/16 v0, 0xf

    invoke-direct {p1, v0, p0}, Lz2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_6
    check-cast p0, Lnu2;

    check-cast p1, Lqm0;

    invoke-virtual {p0, p1}, Lnu2;->a(Lqm0;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_7
    check-cast p0, Lku2;

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "Recomposer effect job completed"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v2, p0, Lku2;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, Lku2;->c:Lbm1;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lku2;->t:Lli3;

    sget-object v6, Lhu2;->f:Lhu2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Lli3;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Lbm1;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object v5, p0, Lku2;->q:Lcv;

    new-instance v1, Lmv1;

    invoke-direct {v1, p0, v3, p1}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Lbm1;->n(Lra1;)Lci0;

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_4
    iput-object v1, p0, Lku2;->d:Ljava/lang/Throwable;

    iget-object p0, p0, Lku2;->t:Lli3;

    sget-object p1, Lhu2;->e:Lhu2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Lli3;->h(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit v2

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :goto_1
    monitor-exit v2

    throw p0

    :pswitch_8
    check-cast p0, Lc40;

    invoke-virtual {p0, p1}, Lc40;->z(Ljava/lang/Object;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_9
    check-cast p0, Ljava/io/File;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    new-instance v0, Ldx2;

    invoke-direct {v0, p1}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    nop

    instance-of v0, p1, Ldx2;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, p1

    :goto_3
    check-cast v5, Ljava/io/File;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-static {p1, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move v4, v6

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lwp2;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v6, :cond_8

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_7

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isAbsolute()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p0, p1}, Lwp2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "keyflow:/asset/"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_8
    return-object p1

    :pswitch_b
    check-cast p0, Lxu2;

    check-cast p1, Ldw3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lew3;

    iget-object p1, p1, Lew3;->s:Lru1;

    iget-object v0, p0, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    filled-new-array {p1}, [Lru1;

    move-result-object p1

    invoke-static {p1}, Lcz;->Z([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lxu2;->e:Ljava/lang/Object;

    sget-object p0, Lcw3;->f:Lcw3;

    return-object p0

    :pswitch_c
    check-cast p0, Llm2;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Llm2;->e:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Llm2;->j(I)Lz73;

    move-result-object p0

    invoke-interface {p0}, Lz73;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lpf2;

    check-cast p1, Lwj1;

    iget-wide v0, p1, Lwj1;->a:J

    iget-object p0, p0, Lpf2;->g:Lkh2;

    new-instance p1, Lwj1;

    invoke-direct {p1, v0, v1}, Lwj1;-><init>(J)V

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_e
    check-cast p0, Lc92;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, v5}, Lc92;->h(Ljava/lang/Object;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_f
    move-object v5, p0

    check-cast v5, Lx12;

    move-object v0, p1

    check-cast v0, Lyq1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v9, 0xef

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lyq1;->a(Lyq1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmi2;Lx12;ZLjava/util/Map;Lez2;I)Lyq1;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Les1;

    check-cast p1, Llk0;

    invoke-virtual {p0}, Les1;->a()V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_11
    check-cast p0, Landroid/content/Context;

    check-cast p1, Lqf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "keyflow_settings"

    invoke-static {p0, p1}, Lwn1;->C(Landroid/content/Context;Ljava/lang/String;)Lcy0;

    move-result-object p0

    const-string p1, "language"

    const-string v0, "en"

    invoke-virtual {p0, p1, v0}, Lcy0;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_12
    check-cast p0, Ln23;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Ln23;->c(Ljava/lang/Object;)Z

    move-result v6

    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lkv1;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    neg-float p1, p1

    cmpg-float v0, p1, v1

    if-gez v0, :cond_b

    invoke-virtual {p0}, Lkv1;->c()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_b
    cmpl-float v0, p1, v1

    if-lez v0, :cond_c

    invoke-virtual {p0}, Lkv1;->b()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_8

    :cond_c
    iget v0, p0, Lkv1;->h:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_d

    goto :goto_5

    :cond_d
    const-string v0, "entered drag with non-zero pending scroll"

    invoke-static {v0}, Lji1;->c(Ljava/lang/String;)V

    :goto_5
    iput-boolean v6, p0, Lkv1;->d:Z

    iget v0, p0, Lkv1;->h:F

    add-float/2addr v0, p1

    iput v0, p0, Lkv1;->h:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_12

    iget v0, p0, Lkv1;->h:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v4, p0, Lkv1;->f:Lkh2;

    invoke-virtual {v4}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgv1;

    iget-boolean v7, p0, Lkv1;->b:Z

    xor-int/2addr v7, v6

    invoke-virtual {v4, v3, v7}, Lgv1;->d(IZ)Lgv1;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v7, p0, Lkv1;->c:Lgv1;

    if-eqz v7, :cond_e

    invoke-virtual {v7, v3, v6}, Lgv1;->d(IZ)Lgv1;

    move-result-object v3

    if-eqz v3, :cond_f

    iput-object v3, p0, Lkv1;->c:Lgv1;

    :cond_e
    move-object v5, v4

    :cond_f
    if-eqz v5, :cond_10

    iget-boolean v3, p0, Lkv1;->b:Z

    invoke-virtual {p0, v5, v3, v6}, Lkv1;->f(Lgv1;ZZ)V

    iget-object v3, p0, Lkv1;->v:Lq82;

    sget-object v4, Ltx3;->a:Ltx3;

    invoke-interface {v3, v4}, Lq82;->setValue(Ljava/lang/Object;)V

    iget v3, p0, Lkv1;->h:F

    sub-float/2addr v0, v3

    invoke-virtual {p0, v0, v5}, Lkv1;->h(FLgv1;)V

    goto :goto_6

    :cond_10
    iget-object v3, p0, Lkv1;->k:Lcs1;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcs1;->k()V

    :cond_11
    iget v3, p0, Lkv1;->h:F

    sub-float/2addr v0, v3

    invoke-virtual {p0}, Lkv1;->g()Lgv1;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lkv1;->h(FLgv1;)V

    :cond_12
    :goto_6
    iget v0, p0, Lkv1;->h:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_13

    :goto_7
    move v1, p1

    goto :goto_8

    :cond_13
    iget v0, p0, Lkv1;->h:F

    sub-float/2addr p1, v0

    iput v1, p0, Lkv1;->h:F

    goto :goto_7

    :cond_14
    :goto_8
    neg-float p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lev1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-wide v0, p0, Lev1;->d:J

    invoke-virtual {p0, v0, v1, p1}, Lev1;->j(JI)Lhv1;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lnu1;

    check-cast p1, Lai0;

    new-instance p1, Lz2;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p0}, Lz2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_16
    check-cast p0, Leu1;

    check-cast p1, Lai0;

    new-instance p1, Lz2;

    invoke-direct {p1, v3, p0}, Lz2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_17
    check-cast p0, Lst1;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    neg-float p1, p1

    cmpg-float v0, p1, v1

    if-gez v0, :cond_15

    invoke-virtual {p0}, Lst1;->c()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_15
    cmpl-float v0, p1, v1

    if-lez v0, :cond_16

    invoke-virtual {p0}, Lst1;->b()Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_c

    :cond_16
    iget v0, p0, Lst1;->g:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_17

    goto :goto_9

    :cond_17
    const-string v0, "entered drag with non-zero pending scroll"

    invoke-static {v0}, Lji1;->c(Ljava/lang/String;)V

    :goto_9
    iget v0, p0, Lst1;->g:F

    add-float/2addr v0, p1

    iput v0, p0, Lst1;->g:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1c

    iget v0, p0, Lst1;->g:F

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v3

    iget-object v4, p0, Lst1;->e:Lkh2;

    invoke-virtual {v4}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lit1;

    iget-boolean v7, p0, Lst1;->b:Z

    xor-int/2addr v7, v6

    invoke-virtual {v4, v3, v7}, Lit1;->d(IZ)Lit1;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v7, p0, Lst1;->c:Lit1;

    if-eqz v7, :cond_18

    invoke-virtual {v7, v3, v6}, Lit1;->d(IZ)Lit1;

    move-result-object v3

    if-eqz v3, :cond_19

    iput-object v3, p0, Lst1;->c:Lit1;

    :cond_18
    move-object v5, v4

    :cond_19
    if-eqz v5, :cond_1a

    iget-boolean v3, p0, Lst1;->b:Z

    invoke-virtual {p0, v5, v3, v6}, Lst1;->f(Lit1;ZZ)V

    iget-object v3, p0, Lst1;->r:Lq82;

    sget-object v4, Ltx3;->a:Ltx3;

    invoke-interface {v3, v4}, Lq82;->setValue(Ljava/lang/Object;)V

    iget v3, p0, Lst1;->g:F

    sub-float/2addr v0, v3

    invoke-virtual {p0, v0, v5}, Lst1;->h(FLit1;)V

    goto :goto_a

    :cond_1a
    iget-object v3, p0, Lst1;->j:Lcs1;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcs1;->k()V

    :cond_1b
    iget v3, p0, Lst1;->g:F

    sub-float/2addr v0, v3

    invoke-virtual {p0}, Lst1;->g()Lit1;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lst1;->h(FLit1;)V

    :cond_1c
    :goto_a
    iget v0, p0, Lst1;->g:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1d

    :goto_b
    move v1, p1

    goto :goto_c

    :cond_1d
    iget v0, p0, Lst1;->g:F

    sub-float/2addr p1, v0

    iput v1, p0, Lst1;->g:F

    goto :goto_b

    :cond_1e
    :goto_c
    neg-float p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lot1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lot1;->c(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1a
    check-cast p0, Lxl1;

    move-object v7, p1

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, Lxl1;->a:Ljava/lang/String;

    sget-object p0, Lcc3;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lac3;

    new-instance v10, Ldn;

    invoke-direct {v10, p0, v5, v3}, Ldn;-><init>(Ljava/lang/Object;Lg70;I)V

    new-instance v11, Lbc3;

    const/4 p0, 0x3

    invoke-direct {v11, p0, v5}, Lwk3;-><init>(ILg70;)V

    sget-object v9, Ldc3;->a:Ljava/util/LinkedHashSet;

    invoke-direct/range {v6 .. v11}, Lac3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Ldn;Lbc3;)V

    invoke-static {v6}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Landroid/media/MediaPlayer;

    check-cast p1, Lai0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lz2;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p0}, Lz2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_1c
    check-cast p0, Lhc1;

    check-cast p1, Landroid/view/TextureView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lho1;->b:Lu50;

    if-eqz p1, :cond_1f

    iput-object v5, p1, Lu50;->M0:Lmv1;

    :cond_1f
    sput-object v5, Lho1;->b:Lu50;

    iget-object p1, p0, Lhc1;->a:Lnc1;

    if-eqz p1, :cond_20

    iget-object v1, p1, Lnc1;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput-boolean v6, p1, Lnc1;->l:Z

    iput-boolean v6, p1, Lnc1;->k:Z

    iget-object v0, p1, Lnc1;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v1

    const-wide/16 v0, 0xbb8

    :try_start_4
    invoke-virtual {p1, v0, v1}, Ljava/lang/Thread;->join(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :catch_0
    :cond_20
    :goto_d
    iput-object v5, p0, Lhc1;->a:Lnc1;

    iput-object v5, p0, Lhc1;->b:Lu50;

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    nop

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
