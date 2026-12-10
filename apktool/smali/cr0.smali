.class public final synthetic Lcr0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkp1;Lyp1;Lxf3;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcr0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcr0;->h:Ljava/lang/Object;

    iput-object p7, p0, Lcr0;->g:Ljava/util/List;

    iput-object p3, p0, Lcr0;->i:Ljava/lang/Object;

    iput-object p6, p0, Lcr0;->j:Ljava/lang/Object;

    iput-object p5, p0, Lcr0;->k:Ljava/lang/Object;

    iput-wide p1, p0, Lcr0;->f:J

    return-void
.end method

.method public synthetic constructor <init>(JLra1;Ljava/util/List;Lra1;Lra1;Lbd2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcr0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcr0;->f:J

    iput-object p3, p0, Lcr0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lcr0;->g:Ljava/util/List;

    iput-object p5, p0, Lcr0;->i:Ljava/lang/Object;

    iput-object p6, p0, Lcr0;->j:Ljava/lang/Object;

    iput-object p7, p0, Lcr0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget v1, v0, Lcr0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, v0, Lcr0;->k:Ljava/lang/Object;

    iget-object v4, v0, Lcr0;->j:Ljava/lang/Object;

    iget-object v5, v0, Lcr0;->i:Ljava/lang/Object;

    iget-object v6, v0, Lcr0;->g:Ljava/util/List;

    iget-object v7, v0, Lcr0;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lra1;

    check-cast v5, Lra1;

    check-cast v4, Lra1;

    check-cast v3, Lbd2;

    sget-object v1, Lkn0;->a:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhn0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v8, v1, Lhn0;->a:Lwm3;

    invoke-static {}, Lo12;->O()Ljava/lang/String;

    move-result-object v9

    const/16 v50, -0x2

    const/16 v51, 0x3ff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-static/range {v8 .. v51}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v8

    invoke-static {v8}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-wide v9, v1, Lhn0;->b:J

    iget-wide v0, v0, Lcr0;->f:J

    sub-long/2addr v0, v9

    invoke-static {v8, v0, v1}, Lkd1;->f0(Ljava/util/List;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwm3;

    invoke-static {v6, v0}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v7, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lwm3;->a:Ljava/lang/String;

    invoke-static {v4, v3, v0}, Lwr1;->C(Lra1;Lbd2;Ljava/lang/String;)V

    sget-object v0, Lrm3;->STRENGTH:Lrm3;

    invoke-interface {v5, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v2

    :pswitch_0
    check-cast v7, Lyp1;

    move-object v9, v5

    check-cast v9, Lkp1;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    move-object v8, v3

    check-cast v8, Lxf3;

    if-nez v7, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {v6}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljo1;

    if-eqz v1, :cond_2

    iget v1, v1, Ljo1;->g:F

    float-to-long v3, v1

    goto :goto_2

    :cond_2
    iget-object v1, v7, Lyp1;->d:Loq1;

    instance-of v3, v1, Lnq1;

    if-eqz v3, :cond_3

    new-instance v3, Lvs3;

    check-cast v1, Lnq1;

    iget-wide v4, v1, Lnq1;->e:J

    iget-wide v10, v1, Lnq1;->f:J

    invoke-direct {v3, v4, v5, v10, v11}, Lvs3;-><init>(JJ)V

    goto :goto_1

    :cond_3
    instance-of v3, v1, Leq1;

    if-eqz v3, :cond_4

    new-instance v3, Lvs3;

    check-cast v1, Leq1;

    iget-wide v4, v1, Leq1;->c:J

    iget-wide v10, v1, Leq1;->e:J

    invoke-direct {v3, v4, v5, v10, v11}, Lvs3;-><init>(JJ)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    iget-wide v3, v3, Lvs3;->b:J

    goto :goto_2

    :cond_5
    const-wide/16 v3, 0x0

    :goto_2
    invoke-static {v6}, Lbz;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljo1;

    if-eqz v1, :cond_6

    iget v1, v1, Ljo1;->g:F

    float-to-long v5, v1

    goto :goto_3

    :cond_6
    move-wide v5, v3

    :goto_3
    sub-long v10, v5, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/16 v13, 0x1

    cmp-long v1, v10, v13

    if-gez v1, :cond_7

    move-wide v10, v13

    :cond_7
    new-instance v13, Ljo1;

    iget-wide v14, v7, Lyp1;->h:J

    long-to-float v1, v3

    const/16 v22, 0x0

    const/16 v23, 0xf9

    move-wide v15, v14

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v17, v1

    invoke-direct/range {v13 .. v23}, Ljo1;-><init>(Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)V

    new-instance v14, Ljo1;

    iget-wide v3, v7, Lyp1;->h:J

    add-long v16, v3, v10

    long-to-float v1, v5

    const/16 v23, 0x0

    const/16 v24, 0xf9

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v18, v1

    invoke-direct/range {v14 .. v24}, Ljo1;-><init>(Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)V

    filled-new-array {v13, v14}, [Ljo1;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "time:remap"

    invoke-virtual {v9, v12, v3, v1}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v13, 0x1

    iget-wide v10, v0, Lcr0;->f:J

    invoke-static/range {v8 .. v13}, Lxs0;->y1(Lxf3;Lkp1;JLjava/lang/String;Z)V

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
