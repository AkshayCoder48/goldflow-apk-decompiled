.class public final synthetic Lqn0;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Lhx0;

.field public final synthetic f:Lga1;

.field public final synthetic g:Z

.field public final synthetic h:Lga1;

.field public final synthetic i:Lga1;

.field public final synthetic j:Z

.field public final synthetic k:Lra1;

.field public final synthetic l:Lga1;

.field public final synthetic m:Z

.field public final synthetic n:Lga1;

.field public final synthetic o:Lga1;

.field public final synthetic p:Lq82;


# direct methods
.method public synthetic constructor <init>(Lhx0;Lga1;ZLga1;Lga1;ZLra1;Lga1;ZLga1;Lga1;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn0;->e:Lhx0;

    iput-object p2, p0, Lqn0;->f:Lga1;

    iput-boolean p3, p0, Lqn0;->g:Z

    iput-object p4, p0, Lqn0;->h:Lga1;

    iput-object p5, p0, Lqn0;->i:Lga1;

    iput-boolean p6, p0, Lqn0;->j:Z

    iput-object p7, p0, Lqn0;->k:Lra1;

    iput-object p8, p0, Lqn0;->l:Lga1;

    iput-boolean p9, p0, Lqn0;->m:Z

    iput-object p10, p0, Lqn0;->n:Lga1;

    iput-object p11, p0, Lqn0;->o:Lga1;

    iput-object p12, p0, Lqn0;->p:Lq82;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v8, p2

    check-cast v8, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v8, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lqe2;->a:Lvg1;

    const/high16 v11, 0x40e00000    # 7.0f

    const/high16 v12, 0x40a00000    # 5.0f

    const/high16 v13, 0x41300000    # 11.0f

    const/high16 v15, 0x40400000    # 3.0f

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x41100000    # 9.0f

    if-eqz v1, :cond_1

    const/high16 v5, 0x40c00000    # 6.0f

    goto/16 :goto_1

    :cond_1
    new-instance v16, Lug1;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Filled.SelectAll"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltz3;->a:I

    new-instance v1, Lgg3;

    sget-wide v9, Ljz;->b:J

    invoke-direct {v1, v9, v10}, Lgg3;-><init>(J)V

    new-instance v9, Lzh2;

    invoke-direct {v9}, Lzh2;-><init>()V

    invoke-virtual {v9, v15, v12}, Lzh2;->i(FF)V

    invoke-virtual {v9, v6}, Lzh2;->f(F)V

    invoke-virtual {v9, v12, v15}, Lzh2;->g(FF)V

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v18, -0x40733333    # -1.1f

    const/16 v19, 0x0

    const/high16 v20, -0x40000000    # -2.0f

    const v21, 0x3f666666    # 0.9f

    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v23}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v9}, Lzh2;->b()V

    const/high16 v10, 0x41500000    # 13.0f

    invoke-virtual {v9, v15, v10}, Lzh2;->i(FF)V

    invoke-virtual {v9, v6}, Lzh2;->f(F)V

    invoke-virtual {v9, v2}, Lzh2;->m(F)V

    invoke-virtual {v9, v15, v13}, Lzh2;->g(FF)V

    invoke-virtual {v9, v6}, Lzh2;->m(F)V

    invoke-virtual {v9}, Lzh2;->b()V

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-static {v9, v11, v5, v6, v2}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v9, v11, v3}, Lzh2;->g(FF)V

    invoke-virtual {v9, v6}, Lzh2;->m(F)V

    invoke-virtual {v9}, Lzh2;->b()V

    invoke-virtual {v9, v15, v7}, Lzh2;->i(FF)V

    invoke-virtual {v9, v6}, Lzh2;->f(F)V

    invoke-virtual {v9, v12, v11}, Lzh2;->g(FF)V

    invoke-virtual {v9, v15, v11}, Lzh2;->g(FF)V

    invoke-virtual {v9, v6}, Lzh2;->m(F)V

    invoke-virtual {v9}, Lzh2;->b()V

    invoke-static {v9, v10, v15, v2, v6}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v9, v6}, Lzh2;->f(F)V

    invoke-virtual {v9, v10, v15}, Lzh2;->g(FF)V

    invoke-virtual {v9}, Lzh2;->b()V

    invoke-virtual {v9, v3, v15}, Lzh2;->i(FF)V

    invoke-virtual {v9, v6}, Lzh2;->m(F)V

    invoke-virtual {v9, v6}, Lzh2;->f(F)V

    const/high16 v23, -0x40000000    # -2.0f

    const/16 v18, 0x0

    const v19, -0x40733333    # -1.1f

    const v20, -0x4099999a    # -0.9f

    const/high16 v21, -0x40000000    # -2.0f

    invoke-virtual/range {v17 .. v23}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v9}, Lzh2;->b()V

    invoke-virtual {v9, v12, v5}, Lzh2;->i(FF)V

    invoke-virtual {v9, v2}, Lzh2;->m(F)V

    invoke-virtual {v9, v15, v3}, Lzh2;->g(FF)V

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v19, 0x3f8ccccd    # 1.1f

    const v20, 0x3f666666    # 0.9f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v9}, Lzh2;->b()V

    const/high16 v14, 0x41880000    # 17.0f

    invoke-virtual {v9, v15, v14}, Lzh2;->i(FF)V

    invoke-virtual {v9, v6}, Lzh2;->f(F)V

    invoke-virtual {v9, v2}, Lzh2;->m(F)V

    invoke-virtual {v9, v15, v4}, Lzh2;->g(FF)V

    invoke-virtual {v9, v6}, Lzh2;->m(F)V

    invoke-virtual {v9}, Lzh2;->b()V

    invoke-virtual {v9, v7, v15}, Lzh2;->i(FF)V

    invoke-virtual {v9, v11, v15}, Lzh2;->g(FF)V

    invoke-virtual {v9, v6}, Lzh2;->m(F)V

    invoke-virtual {v9, v6}, Lzh2;->f(F)V

    invoke-virtual {v9, v7, v15}, Lzh2;->g(FF)V

    invoke-virtual {v9}, Lzh2;->b()V

    invoke-virtual {v9, v13, v5}, Lzh2;->i(FF)V

    invoke-virtual {v9, v6}, Lzh2;->f(F)V

    invoke-virtual {v9, v2}, Lzh2;->m(F)V

    invoke-virtual {v9, v2}, Lzh2;->f(F)V

    invoke-virtual {v9, v6}, Lzh2;->m(F)V

    invoke-virtual {v9}, Lzh2;->b()V

    invoke-static {v9, v3, v10, v6, v2}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v9, v2}, Lzh2;->f(F)V

    invoke-virtual {v9, v6}, Lzh2;->m(F)V

    invoke-virtual {v9}, Lzh2;->b()V

    invoke-virtual {v9, v3, v5}, Lzh2;->i(FF)V

    const/high16 v23, -0x40000000    # -2.0f

    const v18, 0x3f8ccccd    # 1.1f

    const/16 v19, 0x0

    const/high16 v20, 0x40000000    # 2.0f

    const v21, -0x4099999a    # -0.9f

    invoke-virtual/range {v17 .. v23}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v9, v2}, Lzh2;->f(F)V

    invoke-virtual {v9, v6}, Lzh2;->m(F)V

    invoke-virtual {v9}, Lzh2;->b()V

    invoke-virtual {v9, v3, v7}, Lzh2;->i(FF)V

    invoke-virtual {v9, v6}, Lzh2;->f(F)V

    invoke-virtual {v9, v5, v11}, Lzh2;->g(FF)V

    invoke-virtual {v9, v2}, Lzh2;->f(F)V

    invoke-virtual {v9, v6}, Lzh2;->m(F)V

    invoke-virtual {v9}, Lzh2;->b()V

    invoke-virtual {v9, v3, v14}, Lzh2;->i(FF)V

    invoke-virtual {v9, v6}, Lzh2;->f(F)V

    invoke-virtual {v9, v2}, Lzh2;->m(F)V

    invoke-virtual {v9, v2}, Lzh2;->f(F)V

    invoke-virtual {v9, v6}, Lzh2;->m(F)V

    invoke-virtual {v9}, Lzh2;->b()V

    invoke-static {v9, v4, v5, v6, v2}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v9, v2}, Lzh2;->f(F)V

    invoke-virtual {v9, v6}, Lzh2;->m(F)V

    invoke-virtual {v9}, Lzh2;->b()V

    invoke-virtual {v9, v4, v12}, Lzh2;->i(FF)V

    invoke-virtual {v9, v6}, Lzh2;->f(F)V

    invoke-virtual {v9, v14, v15}, Lzh2;->g(FF)V

    invoke-virtual {v9, v2}, Lzh2;->f(F)V

    invoke-virtual {v9, v6}, Lzh2;->m(F)V

    invoke-virtual {v9}, Lzh2;->b()V

    invoke-virtual {v9, v11, v14}, Lzh2;->i(FF)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v9, v5}, Lzh2;->f(F)V

    invoke-virtual {v9, v14, v11}, Lzh2;->g(FF)V

    invoke-virtual {v9, v11, v11}, Lzh2;->g(FF)V

    invoke-virtual {v9, v5}, Lzh2;->m(F)V

    invoke-virtual {v9}, Lzh2;->b()V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v9, v7, v7, v5, v5}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v9, v7, v4}, Lzh2;->g(FF)V

    invoke-virtual {v9, v7, v7}, Lzh2;->g(FF)V

    invoke-virtual {v9}, Lzh2;->b()V

    iget-object v9, v9, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v19, v1

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v24}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v16 .. v16}, Lug1;->b()Lvg1;

    move-result-object v1

    sput-object v1, Lqe2;->a:Lvg1;

    :goto_1
    iget-object v9, v0, Lqn0;->e:Lhx0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lqn0;->f:Lga1;

    invoke-virtual {v8, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    iget-object v12, v0, Lqn0;->p:Lq82;

    sget-object v15, Ll30;->a:Ldf1;

    if-nez v10, :cond_2

    if-ne v14, v15, :cond_3

    :cond_2
    new-instance v14, Lfm0;

    const/4 v10, 0x3

    invoke-direct {v14, v9, v12, v10}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v8, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Lga1;

    const/4 v9, 0x0

    const/16 v10, 0xc

    move/from16 v16, v3

    const-string v3, "Select All Layers"

    move/from16 v17, v4

    move/from16 v18, v5

    const-wide/16 v4, 0x0

    move/from16 v19, v6

    const/4 v6, 0x0

    move-object v2, v1

    move v13, v7

    move-object v7, v14

    move/from16 v1, v17

    move/from16 v14, v19

    invoke-static/range {v2 .. v10}, Lpw3;->g(Lvg1;Ljava/lang/String;JZLga1;Lt30;II)V

    sget-object v2, Ld10;->I:Lvg1;

    const/high16 v3, 0x41b00000    # 22.0f

    if-eqz v2, :cond_4

    goto/16 :goto_2

    :cond_4
    new-instance v28, Lug1;

    const/16 v36, 0x0

    const/16 v38, 0x60

    const-string v29, "Filled.Checklist"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v28 .. v38}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ltz3;->a:I

    new-instance v2, Lgg3;

    sget-wide v4, Ljz;->b:J

    invoke-direct {v2, v4, v5}, Lgg3;-><init>(J)V

    new-instance v4, Lzh2;

    invoke-direct {v4}, Lzh2;-><init>()V

    invoke-virtual {v4, v3, v11}, Lzh2;->i(FF)V

    const/high16 v5, -0x3ef00000    # -9.0f

    invoke-virtual {v4, v5}, Lzh2;->f(F)V

    invoke-virtual {v4, v14}, Lzh2;->m(F)V

    invoke-virtual {v4, v13}, Lzh2;->f(F)V

    invoke-virtual {v4, v11}, Lzh2;->l(F)V

    invoke-virtual {v4}, Lzh2;->b()V

    invoke-virtual {v4, v3, v1}, Lzh2;->i(FF)V

    invoke-virtual {v4, v5}, Lzh2;->f(F)V

    invoke-virtual {v4, v14}, Lzh2;->m(F)V

    invoke-virtual {v4, v13}, Lzh2;->f(F)V

    invoke-virtual {v4, v1}, Lzh2;->l(F)V

    invoke-virtual {v4}, Lzh2;->b()V

    const v5, 0x40b147ae    # 5.54f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v4, v5, v6}, Lzh2;->i(FF)V

    const v6, 0x40eeb852    # 7.46f

    invoke-virtual {v4, v14, v6}, Lzh2;->g(FF)V

    const v6, 0x3fb47ae1    # 1.41f

    const v7, -0x404b851f    # -1.41f

    invoke-virtual {v4, v6, v7}, Lzh2;->h(FF)V

    const v9, 0x4007ae14    # 2.12f

    invoke-virtual {v4, v9, v9}, Lzh2;->h(FF)V

    const v10, 0x4087ae14    # 4.24f

    const v11, -0x3f7851ec    # -4.24f

    invoke-virtual {v4, v10, v11}, Lzh2;->h(FF)V

    invoke-virtual {v4, v6, v6}, Lzh2;->h(FF)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v4, v5, v3}, Lzh2;->g(FF)V

    invoke-virtual {v4}, Lzh2;->b()V

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v4, v5, v3}, Lzh2;->i(FF)V

    const v1, 0x41775c29    # 15.46f

    invoke-virtual {v4, v14, v1}, Lzh2;->g(FF)V

    invoke-virtual {v4, v6, v7}, Lzh2;->h(FF)V

    invoke-virtual {v4, v9, v9}, Lzh2;->h(FF)V

    invoke-virtual {v4, v10, v11}, Lzh2;->h(FF)V

    invoke-virtual {v4, v6, v6}, Lzh2;->h(FF)V

    invoke-virtual {v4, v5, v3}, Lzh2;->g(FF)V

    invoke-virtual {v4}, Lzh2;->b()V

    iget-object v1, v4, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/16 v35, 0x2

    const/high16 v36, 0x3f800000    # 1.0f

    move-object/from16 v29, v1

    move-object/from16 v31, v2

    invoke-static/range {v28 .. v36}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v28 .. v28}, Lug1;->b()Lvg1;

    move-result-object v2

    sput-object v2, Ld10;->I:Lvg1;

    :goto_2
    iget-boolean v1, v0, Lqn0;->g:Z

    if-eqz v1, :cond_5

    const-string v3, "Done Selecting"

    goto :goto_3

    :cond_5
    const-string v3, "Select Multiple Layers"

    :goto_3
    if-eqz v1, :cond_6

    sget-wide v4, Lvg2;->o:J

    goto :goto_4

    :cond_6
    sget-wide v4, Ljz;->e:J

    :goto_4
    iget-object v1, v0, Lqn0;->h:Lga1;

    invoke-virtual {v8, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    if-ne v7, v15, :cond_8

    :cond_7
    new-instance v7, Lfm0;

    const/4 v6, 0x4

    invoke-direct {v7, v1, v12, v6}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v8, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lga1;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v6, 0x0

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static/range {v2 .. v10}, Lpw3;->g(Lvg1;Ljava/lang/String;JZLga1;Lt30;II)V

    sget-object v2, Lal1;->y:Lvg1;

    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x40800000    # 4.0f

    if-eqz v2, :cond_9

    const/high16 v7, 0x40c00000    # 6.0f

    goto/16 :goto_5

    :cond_9
    new-instance v28, Lug1;

    const/16 v36, 0x0

    const/16 v38, 0x60

    const-string v29, "Filled.CreateNewFolder"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v28 .. v38}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ltz3;->a:I

    new-instance v2, Lgg3;

    sget-wide v6, Ljz;->b:J

    invoke-direct {v2, v6, v7}, Lgg3;-><init>(J)V

    new-instance v6, Lzh2;

    invoke-direct {v6}, Lzh2;-><init>()V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v6, v4, v7}, Lzh2;->i(FF)V

    const/high16 v9, -0x3f000000    # -8.0f

    invoke-virtual {v6, v9}, Lzh2;->f(F)V

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual {v6, v9, v9}, Lzh2;->h(FF)V

    invoke-virtual {v6, v5, v5}, Lzh2;->g(FF)V

    const v24, -0x400147ae    # -1.99f

    const/high16 v25, 0x40000000    # 2.0f

    const v20, -0x4071eb85    # -1.11f

    const/16 v21, 0x0

    const v22, -0x400147ae    # -1.99f

    const v23, 0x3f63d70a    # 0.89f

    move-object/from16 v19, v6

    invoke-virtual/range {v19 .. v25}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v6, v14, v3}, Lzh2;->g(FF)V

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v20, 0x0

    const v21, 0x3f8e147b    # 1.11f

    const v22, 0x3f63d70a    # 0.89f

    const/high16 v23, 0x40000000    # 2.0f

    invoke-virtual/range {v19 .. v25}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v6, v11}, Lzh2;->f(F)V

    const/high16 v25, -0x40000000    # -2.0f

    const v20, 0x3f8e147b    # 1.11f

    const/16 v21, 0x0

    const/high16 v22, 0x40000000    # 2.0f

    const v23, -0x409c28f6    # -0.89f

    invoke-virtual/range {v19 .. v25}, Lzh2;->d(FFFFFF)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v6, v1, v9}, Lzh2;->g(FF)V

    const/high16 v24, -0x40000000    # -2.0f

    const/16 v20, 0x0

    const v21, -0x4071eb85    # -1.11f

    const v22, -0x409c28f6    # -0.89f

    const/high16 v23, -0x40000000    # -2.0f

    invoke-virtual/range {v19 .. v25}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v6}, Lzh2;->b()V

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v10, 0x41980000    # 19.0f

    invoke-virtual {v6, v10, v9}, Lzh2;->i(FF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v10}, Lzh2;->f(F)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v6, v3}, Lzh2;->m(F)V

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v6, v4}, Lzh2;->f(F)V

    invoke-virtual {v6, v10}, Lzh2;->m(F)V

    invoke-virtual {v6, v10}, Lzh2;->f(F)V

    invoke-virtual {v6, v4}, Lzh2;->m(F)V

    invoke-virtual {v6, v3}, Lzh2;->f(F)V

    invoke-virtual {v6, v9, v13}, Lzh2;->g(FF)V

    invoke-virtual {v6, v14}, Lzh2;->f(F)V

    invoke-virtual {v6, v3}, Lzh2;->m(F)V

    invoke-virtual {v6, v3}, Lzh2;->f(F)V

    invoke-virtual {v6, v14}, Lzh2;->m(F)V

    invoke-virtual {v6}, Lzh2;->b()V

    iget-object v3, v6, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/16 v35, 0x2

    const/high16 v36, 0x3f800000    # 1.0f

    move-object/from16 v31, v2

    move-object/from16 v29, v3

    invoke-static/range {v28 .. v36}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v28 .. v28}, Lug1;->b()Lvg1;

    move-result-object v2

    sput-object v2, Lal1;->y:Lvg1;

    :goto_5
    iget-object v3, v0, Lqn0;->i:Lga1;

    invoke-virtual {v8, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    if-ne v6, v15, :cond_b

    :cond_a
    new-instance v6, Lfm0;

    const/4 v4, 0x5

    invoke-direct {v6, v3, v12, v4}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v8, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lga1;

    const/4 v9, 0x0

    const/16 v10, 0xc

    const-string v3, "Group Layers"

    move/from16 v20, v5

    const-wide/16 v4, 0x0

    move/from16 v27, v7

    move-object v7, v6

    const/4 v6, 0x0

    move/from16 v11, v20

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static/range {v2 .. v10}, Lpw3;->g(Lvg1;Ljava/lang/String;JZLga1;Lt30;II)V

    invoke-static {}, Lsq1;->L()Lvg1;

    move-result-object v2

    iget-boolean v3, v0, Lqn0;->j:Z

    if-eqz v3, :cond_c

    const-string v4, "Hide All Keyframes"

    goto :goto_6

    :cond_c
    const-string v4, "Show All Keyframes"

    :goto_6
    iget-object v5, v0, Lqn0;->k:Lra1;

    invoke-virtual {v8, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v3}, Lt30;->g(Z)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    if-ne v7, v15, :cond_e

    :cond_d
    new-instance v7, Lgq;

    invoke-direct {v7, v5, v3, v12}, Lgq;-><init>(Lra1;ZLq82;)V

    invoke-virtual {v8, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lga1;

    const/4 v9, 0x0

    const/16 v10, 0xc

    move-object v3, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lpw3;->g(Lvg1;Ljava/lang/String;JZLga1;Lt30;II)V

    invoke-static {}, Ld10;->x()Lvg1;

    move-result-object v2

    iget-object v3, v0, Lqn0;->l:Lga1;

    invoke-virtual {v8, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    if-ne v5, v15, :cond_10

    :cond_f
    new-instance v5, Lfm0;

    const/4 v4, 0x6

    invoke-direct {v5, v3, v12, v4}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v8, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_10
    move-object v7, v5

    check-cast v7, Lga1;

    const/4 v9, 0x0

    const/16 v10, 0xc

    const-string v3, "Copy Layer"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lpw3;->g(Lvg1;Ljava/lang/String;JZLga1;Lt30;II)V

    invoke-static {}, Lg7;->t()Lvg1;

    move-result-object v2

    iget-object v3, v0, Lqn0;->n:Lga1;

    invoke-virtual {v8, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v15, :cond_12

    :cond_11
    new-instance v5, Lfm0;

    const/4 v4, 0x7

    invoke-direct {v5, v3, v12, v4}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v8, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    move-object v7, v5

    check-cast v7, Lga1;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const-string v3, "Paste Layer"

    const-wide/16 v4, 0x0

    iget-boolean v6, v0, Lqn0;->m:Z

    invoke-static/range {v2 .. v10}, Lpw3;->g(Lvg1;Ljava/lang/String;JZLga1;Lt30;II)V

    sget-object v2, Lt22;->o:Lvg1;

    if-eqz v2, :cond_13

    goto/16 :goto_7

    :cond_13
    new-instance v22, Lug1;

    const/16 v30, 0x0

    const/16 v32, 0x60

    const-string v23, "Filled.CopyAll"

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const/high16 v27, 0x41c00000    # 24.0f

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v22 .. v32}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ltz3;->a:I

    new-instance v2, Lgg3;

    sget-wide v3, Ljz;->b:J

    invoke-direct {v2, v3, v4}, Lgg3;-><init>(J)V

    new-instance v3, Lzh2;

    invoke-direct {v3}, Lzh2;-><init>()V

    invoke-virtual {v3, v1, v14}, Lzh2;->i(FF)V

    invoke-virtual {v3, v13}, Lzh2;->e(F)V

    const/high16 v28, 0x40e00000    # 7.0f

    const/high16 v29, 0x40800000    # 4.0f

    const v24, 0x40fccccd    # 7.9f

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, 0x40e00000    # 7.0f

    const v27, 0x4039999a    # 2.9f

    move-object/from16 v23, v3

    invoke-virtual/range {v23 .. v29}, Lzh2;->c(FFFFFF)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v3, v4}, Lzh2;->m(F)V

    const/high16 v28, 0x40000000    # 2.0f

    const/high16 v29, 0x40000000    # 2.0f

    const/16 v24, 0x0

    const v25, 0x3f8ccccd    # 1.1f

    const v26, 0x3f666666    # 0.9f

    const/high16 v27, 0x40000000    # 2.0f

    invoke-virtual/range {v23 .. v29}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v3, v13}, Lzh2;->f(F)V

    const/high16 v29, -0x40000000    # -2.0f

    const v24, 0x3f8ccccd    # 1.1f

    const/16 v25, 0x0

    const/high16 v26, 0x40000000    # 2.0f

    const v27, -0x4099999a    # -0.9f

    invoke-virtual/range {v23 .. v29}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v3, v11}, Lzh2;->l(F)V

    const/high16 v28, 0x41900000    # 18.0f

    const/high16 v29, 0x40000000    # 2.0f

    const/high16 v24, 0x41a00000    # 20.0f

    const v25, 0x4039999a    # 2.9f

    const v26, 0x4198cccd    # 19.1f

    const/high16 v27, 0x40000000    # 2.0f

    invoke-virtual/range {v23 .. v29}, Lzh2;->c(FFFFFF)V

    invoke-virtual {v3}, Lzh2;->b()V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v3, v1, v4}, Lzh2;->i(FF)V

    invoke-virtual {v3, v13}, Lzh2;->e(F)V

    invoke-virtual {v3, v11}, Lzh2;->l(F)V

    invoke-virtual {v3, v13}, Lzh2;->f(F)V

    invoke-virtual {v3, v4}, Lzh2;->l(F)V

    invoke-virtual {v3}, Lzh2;->b()V

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v3, v1, v4}, Lzh2;->i(FF)V

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v3, v4}, Lzh2;->m(F)V

    invoke-virtual {v3, v14}, Lzh2;->f(F)V

    invoke-virtual {v3, v14}, Lzh2;->m(F)V

    invoke-virtual {v3, v1}, Lzh2;->e(F)V

    invoke-virtual {v3}, Lzh2;->b()V

    const/high16 v4, 0x41180000    # 9.5f

    invoke-static {v3, v1, v4, v14, v14}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v3, v1}, Lzh2;->e(F)V

    invoke-virtual {v3, v4}, Lzh2;->l(F)V

    invoke-virtual {v3}, Lzh2;->b()V

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v3, v5, v4}, Lzh2;->i(FF)V

    invoke-virtual {v3, v14}, Lzh2;->f(F)V

    invoke-virtual {v3, v14}, Lzh2;->m(F)V

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual {v3, v9}, Lzh2;->f(F)V

    invoke-virtual {v3, v4}, Lzh2;->l(F)V

    invoke-virtual {v3}, Lzh2;->b()V

    const/high16 v4, 0x41940000    # 18.5f

    invoke-virtual {v3, v1, v4}, Lzh2;->i(FF)V

    invoke-virtual {v3, v9}, Lzh2;->m(F)V

    invoke-virtual {v3, v14}, Lzh2;->f(F)V

    invoke-virtual {v3, v14}, Lzh2;->m(F)V

    invoke-virtual {v3, v1}, Lzh2;->e(F)V

    invoke-virtual {v3}, Lzh2;->b()V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v3, v1, v4}, Lzh2;->i(FF)V

    const/high16 v28, -0x40000000    # -2.0f

    const/high16 v29, -0x40000000    # -2.0f

    const v24, -0x40733333    # -1.1f

    const/16 v25, 0x0

    const/high16 v26, -0x40000000    # -2.0f

    const v27, -0x4099999a    # -0.9f

    invoke-virtual/range {v23 .. v29}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v3, v14}, Lzh2;->f(F)V

    invoke-virtual {v3, v4}, Lzh2;->l(F)V

    invoke-virtual {v3}, Lzh2;->b()V

    const/high16 v1, 0x41080000    # 8.5f

    invoke-virtual {v3, v1, v4}, Lzh2;->i(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual {v3, v9}, Lzh2;->f(F)V

    invoke-virtual {v3, v9}, Lzh2;->m(F)V

    invoke-virtual {v3, v14}, Lzh2;->f(F)V

    invoke-virtual {v3, v4}, Lzh2;->l(F)V

    invoke-virtual {v3}, Lzh2;->b()V

    const/high16 v1, 0x41580000    # 13.5f

    invoke-virtual {v3, v1, v4}, Lzh2;->i(FF)V

    invoke-virtual {v3, v1, v4}, Lzh2;->g(FF)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v9}, Lzh2;->h(FF)V

    invoke-virtual {v3, v14}, Lzh2;->f(F)V

    invoke-virtual {v3, v1}, Lzh2;->m(F)V

    const/high16 v28, 0x41580000    # 13.5f

    const/high16 v29, 0x41b00000    # 22.0f

    const/high16 v24, 0x41780000    # 15.5f

    const v25, 0x41a8cccd    # 21.1f

    const v26, 0x4169999a    # 14.6f

    const/high16 v27, 0x41b00000    # 22.0f

    invoke-virtual/range {v23 .. v29}, Lzh2;->c(FFFFFF)V

    invoke-virtual {v3}, Lzh2;->b()V

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v3, v4, v5}, Lzh2;->i(FF)V

    invoke-virtual {v3, v4, v5}, Lzh2;->g(FF)V

    invoke-virtual {v3, v1, v14}, Lzh2;->h(FF)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v3, v4}, Lzh2;->e(F)V

    invoke-virtual {v3, v1}, Lzh2;->m(F)V

    const/high16 v28, 0x40a00000    # 5.0f

    const/high16 v29, 0x40c00000    # 6.0f

    const/high16 v24, 0x40400000    # 3.0f

    const v25, 0x40dccccd    # 6.9f

    const v26, 0x4079999a    # 3.9f

    const/high16 v27, 0x40c00000    # 6.0f

    invoke-virtual/range {v23 .. v29}, Lzh2;->c(FFFFFF)V

    invoke-virtual {v3}, Lzh2;->b()V

    iget-object v1, v3, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const/16 v29, 0x2

    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v23, v1

    move-object/from16 v25, v2

    invoke-static/range {v22 .. v30}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v22 .. v22}, Lug1;->b()Lvg1;

    move-result-object v2

    sput-object v2, Lt22;->o:Lvg1;

    :goto_7
    iget-object v0, v0, Lqn0;->o:Lga1;

    invoke-virtual {v8, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    if-ne v3, v15, :cond_15

    :cond_14
    new-instance v3, Lfm0;

    const/16 v1, 0x8

    invoke-direct {v3, v0, v12, v1}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v8, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_15
    move-object v7, v3

    check-cast v7, Lga1;

    const/4 v9, 0x0

    const/16 v10, 0xc

    const-string v3, "Duplicate Layer"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lpw3;->g(Lvg1;Ljava/lang/String;JZLga1;Lt30;II)V

    goto :goto_8

    :cond_16
    invoke-virtual {v8}, Lt30;->U()V

    :goto_8
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
