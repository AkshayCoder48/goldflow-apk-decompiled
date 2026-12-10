.class public final synthetic Leh1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhx0;

.field public final synthetic g:Lih1;

.field public final synthetic h:Z

.field public final synthetic i:Lga1;


# direct methods
.method public synthetic constructor <init>(Lhx0;Lih1;ZLga1;I)V
    .locals 0

    iput p5, p0, Leh1;->e:I

    iput-object p1, p0, Leh1;->f:Lhx0;

    iput-object p2, p0, Leh1;->g:Lih1;

    iput-boolean p3, p0, Leh1;->h:Z

    iput-object p4, p0, Leh1;->i:Lga1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Leh1;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/high16 v4, 0x41c00000    # 24.0f

    sget-object v5, Ls52;->a:Ls52;

    const/4 v6, 0x2

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v6, :cond_0

    move v10, v8

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    and-int/2addr v9, v8

    invoke-virtual {v1, v9, v10}, Lt30;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v4

    new-instance v9, Lzf;

    new-instance v10, Lvf;

    invoke-direct {v10, v8}, Lvf;-><init>(I)V

    const/high16 v11, 0x41600000    # 14.0f

    invoke-direct {v9, v11, v10}, Lzf;-><init>(FLva1;)V

    sget-object v10, Lpm0;->r:Luo;

    const/4 v11, 0x6

    invoke-static {v9, v10, v1, v11}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v9

    iget-wide v12, v1, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v1, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v13, Li30;->b:Lh30;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lh30;->b:Lg40;

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v14, v1, Lt30;->S:Z

    if-eqz v14, :cond_1

    invoke-virtual {v1, v13}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_1
    sget-object v14, Lh30;->f:Lfc;

    invoke-static {v1, v14, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->e:Lfc;

    invoke-static {v1, v9, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v12, Lh30;->g:Lfc;

    iget-boolean v15, v1, Lt30;->S:Z

    if-nez v15, :cond_2

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    :cond_2
    invoke-static {v10, v1, v10, v12}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object v10, Lh30;->d:Lfc;

    invoke-static {v1, v10, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object v4, v0, Leh1;->f:Lhx0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v12

    sget-wide v11, Lvg2;->o:J

    const/16 v16, 0x14

    invoke-static/range {v16 .. v16}, Lrn1;->v(I)J

    move-result-wide v16

    move-object/from16 v18, v15

    sget-object v15, Li91;->l:Li91;

    const/16 v30, 0x0

    const v31, 0x3ffaa

    move-object/from16 v19, v9

    const-string v9, "Import project file"

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v14

    move-wide/from16 v40, v16

    move-object/from16 v17, v13

    move-wide/from16 v13, v40

    const/16 v16, 0x0

    move-object/from16 v22, v17

    move-object/from16 v23, v18

    const-wide/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v26, v20

    move-object/from16 v25, v21

    const-wide/16 v20, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    move-object/from16 v29, v24

    const/16 v24, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v33, v26

    const/16 v26, 0x0

    move-object/from16 v34, v27

    const/16 v27, 0x0

    move-object/from16 v35, v29

    const v29, 0x186180

    move-object/from16 v7, v28

    move-object/from16 v3, v32

    move-object/from16 v36, v33

    move-object/from16 v6, v35

    move-object/from16 v28, v1

    move-object/from16 v1, v34

    invoke-static/range {v9 .. v31}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-wide v10, v11

    move-object/from16 v9, v28

    sget-object v12, Lhh1;->a:Lhh1;

    iget-object v13, v0, Leh1;->g:Lih1;

    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const v12, 0x14b45cab

    invoke-virtual {v9, v12}, Lt30;->a0(I)V

    sget-object v12, Lpm0;->p:Lvo;

    new-instance v13, Lzf;

    new-instance v14, Lvf;

    invoke-direct {v14, v8}, Lvf;-><init>(I)V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-direct {v13, v15, v14}, Lzf;-><init>(FLva1;)V

    const/16 v14, 0x36

    invoke-static {v13, v12, v9, v14}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v12

    iget-wide v13, v9, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v9, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v15

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v8, v9, Lt30;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v9, v1}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_2
    invoke-static {v9, v3, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v9, v6, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v8, v9, Lt30;->S:Z

    if-nez v8, :cond_6

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v8, v36

    goto :goto_5

    :cond_6
    :goto_4
    invoke-static {v13, v9, v13, v7}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_3

    :goto_5
    invoke-static {v9, v8, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v12

    const/16 v18, 0x1b6

    const/16 v19, 0x38

    move-object/from16 v28, v9

    move-object v9, v12

    const/high16 v12, 0x40000000    # 2.0f

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v37, v2

    move-object/from16 v17, v28

    const v2, 0x14807a80

    const/16 v36, 0xd

    invoke-static/range {v9 .. v19}, Lbr2;->a(Lv52;JFJIFLt30;II)V

    sget-wide v11, Lvg2;->F:J

    invoke-static/range {v36 .. v36}, Lrn1;->v(I)J

    move-result-wide v13

    const/16 v30, 0x0

    const v31, 0x3ffea

    const-string v9, "Reading project\u2026"

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6180

    invoke-static/range {v9 .. v31}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v9, v28

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lt30;->p(Z)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lt30;->p(Z)V

    goto/16 :goto_d

    :cond_7
    move-object/from16 v37, v2

    move-object/from16 v8, v36

    const v2, 0x14807a80

    const/16 v36, 0xd

    instance-of v10, v13, Lfh1;

    if-eqz v10, :cond_b

    const v10, 0x14bf83b2

    invoke-virtual {v9, v10}, Lt30;->a0(I)V

    move-object v10, v13

    check-cast v10, Lfh1;

    iget v11, v10, Lfh1;->b:I

    iget-object v12, v10, Lfh1;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Imported as \""

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\""

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v28, v9

    move v13, v11

    move-object v9, v12

    sget-wide v11, Lvg2;->B:J

    const/16 v14, 0xe

    invoke-static {v14}, Lrn1;->v(I)J

    move-result-wide v14

    const/16 v30, 0x0

    const v31, 0x3ffea

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v13

    move-wide v13, v14

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    move-object/from16 v19, v18

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    move-object/from16 v22, v21

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v33, v27

    const/16 v27, 0x0

    move-object/from16 v38, v29

    const/16 v29, 0x6180

    move/from16 v2, v33

    move-object/from16 v39, v38

    invoke-static/range {v9 .. v31}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v9, v28

    if-lez v2, :cond_9

    const v10, 0x14c327e0

    invoke-virtual {v9, v10}, Lt30;->a0(I)V

    const/4 v10, 0x1

    if-ne v2, v10, :cond_8

    const-string v10, "file"

    goto :goto_6

    :cond_8
    const-string v10, "files"

    :goto_6
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " media "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not included. Use Replace Media on those layers."

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-wide v11, Lvg2;->r:J

    const/16 v10, 0xc

    invoke-static {v10}, Lrn1;->v(I)J

    move-result-wide v13

    const/16 v30, 0x0

    const v31, 0x3ffea

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6180

    move-object/from16 v28, v9

    move-object v9, v2

    invoke-static/range {v9 .. v31}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v9, v28

    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v9, v10}, Lt30;->p(Z)V

    move-object/from16 v13, v39

    goto :goto_8

    :cond_9
    const v2, 0x14807a80

    const/4 v10, 0x0

    invoke-virtual {v9, v2}, Lt30;->a0(I)V

    goto :goto_7

    :goto_8
    iget-object v2, v13, Lfh1;->c:Ljava/lang/String;

    if-nez v2, :cond_a

    const v2, 0x14c8896f

    invoke-virtual {v9, v2}, Lt30;->a0(I)V

    :goto_9
    invoke-virtual {v9, v10}, Lt30;->p(Z)V

    goto :goto_a

    :cond_a
    const v10, 0x14c88970

    invoke-virtual {v9, v10}, Lt30;->a0(I)V

    sget-wide v11, Lvg2;->H:J

    const/16 v33, 0xb

    invoke-static/range {v33 .. v33}, Lrn1;->v(I)J

    move-result-wide v13

    sget-object v15, Li91;->k:Li91;

    const/16 v30, 0x0

    const v31, 0x3ffaa

    move-object/from16 v28, v9

    const-string v9, "Exported from"

    const/4 v10, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x186180

    invoke-static/range {v9 .. v31}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-static {v2}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-wide v11, Lvg2;->F:J

    invoke-static/range {v33 .. v33}, Lrn1;->v(I)J

    move-result-wide v13

    invoke-static/range {v28 .. v28}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v5, v2, v10}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object v2

    const v31, 0x3ff68

    const/4 v15, 0x0

    sget-object v16, La81;->h:Lwb1;

    const/16 v29, 0x6180

    move-object v10, v2

    invoke-static/range {v9 .. v31}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v9, v28

    const/4 v10, 0x0

    goto :goto_9

    :goto_a
    invoke-virtual {v9, v10}, Lt30;->p(Z)V

    goto :goto_d

    :cond_b
    instance-of v2, v13, Lgh1;

    const/4 v10, 0x0

    if-eqz v2, :cond_15

    const v2, -0x795e957

    invoke-virtual {v9, v2}, Lt30;->a0(I)V

    check-cast v13, Lgh1;

    iget-object v2, v13, Lgh1;->a:Lbg2;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_10

    const/4 v11, 0x1

    if-eq v2, v11, :cond_f

    const/4 v11, 0x2

    if-eq v2, v11, :cond_e

    const/4 v11, 0x3

    if-eq v2, v11, :cond_d

    const/4 v11, 0x4

    if-ne v2, v11, :cond_c

    const-string v2, "Not enough free space on this phone for that project."

    goto :goto_c

    :cond_c
    invoke-static {}, Lez0;->k()V

    :goto_b
    move-object v2, v10

    goto/16 :goto_12

    :cond_d
    const-string v2, "Could not read that file."

    goto :goto_c

    :cond_e
    const-string v2, "The project inside could not be read."

    goto :goto_c

    :cond_f
    const-string v2, "Made by a newer version of GoldFlow. Update the app first."

    goto :goto_c

    :cond_10
    const-string v2, "That file is not a GoldFlow project."

    :goto_c
    sget-wide v11, Lvg2;->r:J

    invoke-static/range {v36 .. v36}, Lrn1;->v(I)J

    move-result-wide v13

    const/16 v30, 0x0

    const v31, 0x3ffea

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6180

    move-object/from16 v28, v9

    move-object v9, v2

    invoke-static/range {v9 .. v31}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v9, v28

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lt30;->p(Z)V

    :goto_d
    iget-boolean v2, v0, Leh1;->h:Z

    if-nez v2, :cond_14

    const v2, 0x14e56e54

    invoke-virtual {v9, v2}, Lt30;->a0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v2

    sget-object v5, Lt22;->b:Lwf;

    sget-object v10, Lpm0;->o:Lvo;

    const/4 v11, 0x6

    invoke-static {v5, v10, v9, v11}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v5

    iget-wide v10, v9, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v9, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v12, v9, Lt30;->S:Z

    if-eqz v12, :cond_11

    invoke-virtual {v9, v1}, Lt30;->k(Lga1;)V

    goto :goto_e

    :cond_11
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_e
    invoke-static {v9, v3, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v9, v6, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v9, Lt30;->S:Z

    if-nez v1, :cond_12

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    invoke-static {v10, v9, v10, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_13
    invoke-static {v9, v8, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v1, Lx80;

    move/from16 v2, v36

    invoke-direct {v1, v4, v2}, Lx80;-><init>(Lhx0;I)V

    const v2, 0x325df45e

    invoke-static {v2, v1, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v15

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fe

    move-object/from16 v28, v9

    iget-object v9, v0, Leh1;->i:Lga1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v28

    invoke-static/range {v9 .. v18}, Lw90;->g(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;Lt30;II)V

    move-object/from16 v9, v16

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lt30;->p(Z)V

    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v9, v1}, Lt30;->p(Z)V

    goto :goto_10

    :cond_14
    const/4 v1, 0x0

    const v2, 0x14807a80

    const/4 v10, 0x1

    invoke-virtual {v9, v2}, Lt30;->a0(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v9, v10}, Lt30;->p(Z)V

    goto :goto_11

    :cond_15
    const/4 v1, 0x0

    const v0, -0x79712cc

    invoke-virtual {v9, v0}, Lt30;->a0(I)V

    invoke-virtual {v9, v1}, Lt30;->p(Z)V

    invoke-static {}, Lez0;->k()V

    goto/16 :goto_b

    :cond_16
    move-object v9, v1

    move-object/from16 v37, v2

    invoke-virtual {v9}, Lt30;->U()V

    :goto_11
    move-object/from16 v2, v37

    :goto_12
    return-object v2

    :pswitch_0
    move-object/from16 v37, v2

    const/4 v1, 0x0

    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v11, 0x2

    if-eq v3, v11, :cond_17

    const/4 v7, 0x1

    :goto_13
    const/16 v35, 0x1

    goto :goto_14

    :cond_17
    move v7, v1

    goto :goto_13

    :goto_14
    and-int/lit8 v1, v2, 0x1

    invoke-virtual {v12, v1, v7}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v4}, Lb13;->b(F)La13;

    move-result-object v4

    sget-wide v1, Lvg2;->c:J

    sget-wide v6, Lvg2;->l:J

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v3}, Lt22;->d(JF)Lvq;

    move-result-object v10

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v3

    new-instance v13, Leh1;

    const/16 v18, 0x1

    iget-object v14, v0, Leh1;->f:Lhx0;

    iget-object v15, v0, Leh1;->g:Lih1;

    iget-boolean v5, v0, Leh1;->h:Z

    iget-object v0, v0, Leh1;->i:Lga1;

    move-object/from16 v17, v0

    move/from16 v16, v5

    invoke-direct/range {v13 .. v18}, Leh1;-><init>(Lhx0;Lih1;ZLga1;I)V

    const v0, -0x10d65814

    invoke-static {v0, v13, v12}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v11

    const v13, 0xd80186

    const/16 v14, 0x38

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-wide v5, v1

    invoke-static/range {v3 .. v14}, Lsk3;->a(Lv52;Laa3;JJFLvq;Lk20;Lt30;II)V

    goto :goto_15

    :cond_18
    invoke-virtual {v12}, Lt30;->U()V

    :goto_15
    return-object v37

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
