.class public final synthetic Lh;
.super Lgb1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    iput p8, p0, Lh;->m:I

    invoke-direct/range {p0 .. p7}, Lgb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Lhx0;)V
    .locals 9

    const/4 v0, 0x5

    iput v0, p0, Lh;->m:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x1

    const-class v4, Lhx0;

    const-string v5, "effectLabel"

    const-string v6, "effectLabel(Ljava/lang/String;)Ljava/lang/String;"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lgb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lh;->m:I

    const/16 v2, 0x100

    const/4 v3, 0x0

    const-string v4, "Mask "

    const/4 v5, 0x2

    sget-object v6, Ltx3;->a:Ltx3;

    const/4 v8, 0x1

    const/4 v10, 0x0

    iget-object v0, v0, Lrt;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljn1;

    iget-object v1, v1, Ljn1;->a:Landroid/view/KeyEvent;

    check-cast v0, Lnp3;

    iget-object v2, v0, Lnp3;->f:Llr3;

    iget-boolean v3, v0, Lnp3;->d:Z

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v0, Lnp3;->i:Lwd0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v6

    const/high16 v11, -0x80000000

    and-int/2addr v11, v6

    if-eqz v11, :cond_0

    const v11, 0x7fffffff

    and-int/2addr v6, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v4, Lwd0;->a:Ljava/lang/Integer;

    move-object v4, v10

    goto :goto_0

    :cond_0
    iget-object v11, v4, Lwd0;->a:Ljava/lang/Integer;

    if-eqz v11, :cond_3

    iput-object v10, v4, Lwd0;->a:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4, v6}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-nez v4, :cond_1

    move-object v11, v10

    :cond_1
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lb10;

    invoke-direct {v6, v4, v8}, Lb10;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    move-object v6, v10

    :goto_1
    if-eqz v6, :cond_6

    if-eqz v3, :cond_5

    invoke-static {v6}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnp3;->a(Ljava/util/List;)V

    iput-object v10, v2, Llr3;->a:Ljava/lang/Float;

    goto/16 :goto_c

    :cond_5
    :goto_2
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_6
    invoke-static {v1}, Lkn1;->F(Landroid/view/KeyEvent;)I

    move-result v4

    if-ne v4, v5, :cond_5

    iget-object v4, v0, Lnp3;->j:Ldf1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    invoke-static {v4}, Lrn1;->b(I)J

    move-result-wide v4

    sget-wide v11, Lm12;->i:J

    invoke-static {v4, v5, v11, v12}, Lhn1;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v4, Lin1;->U:Lin1;

    goto :goto_3

    :cond_7
    sget-wide v11, Lm12;->j:J

    invoke-static {v4, v5, v11, v12}, Lhn1;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v4, Lin1;->V:Lin1;

    goto :goto_3

    :cond_8
    sget-wide v11, Lm12;->k:J

    invoke-static {v4, v5, v11, v12}, Lhn1;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v4, Lin1;->M:Lin1;

    goto :goto_3

    :cond_9
    sget-wide v11, Lm12;->l:J

    invoke-static {v4, v5, v11, v12}, Lhn1;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lin1;->N:Lin1;

    goto :goto_3

    :cond_a
    move-object v4, v10

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    invoke-static {v4}, Lrn1;->b(I)J

    move-result-wide v4

    sget-wide v11, Lm12;->i:J

    invoke-static {v4, v5, v11, v12}, Lhn1;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v4, Lin1;->n:Lin1;

    goto :goto_3

    :cond_c
    sget-wide v11, Lm12;->j:J

    invoke-static {v4, v5, v11, v12}, Lhn1;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v4, Lin1;->o:Lin1;

    goto :goto_3

    :cond_d
    sget-wide v11, Lm12;->k:J

    invoke-static {v4, v5, v11, v12}, Lhn1;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v4, Lin1;->u:Lin1;

    goto :goto_3

    :cond_e
    sget-wide v11, Lm12;->l:J

    invoke-static {v4, v5, v11, v12}, Lhn1;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lin1;->v:Lin1;

    :goto_3
    if-nez v4, :cond_43

    sget-object v4, Lpn1;->a:Lyi0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v5

    sget-object v6, Lin1;->T:Lin1;

    sget-object v11, Lin1;->S:Lin1;

    sget-object v12, Lin1;->z:Lin1;

    if-eqz v5, :cond_13

    invoke-virtual {v1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v5

    invoke-static {v5}, Lrn1;->b(I)J

    move-result-wide v13

    sget-wide v9, Lm12;->i:J

    invoke-static {v13, v14, v9, v10}, Lhn1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v5, Lin1;->O:Lin1;

    goto/16 :goto_4

    :cond_f
    sget-wide v9, Lm12;->j:J

    invoke-static {v13, v14, v9, v10}, Lhn1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v5, Lin1;->P:Lin1;

    goto/16 :goto_4

    :cond_10
    sget-wide v9, Lm12;->k:J

    invoke-static {v13, v14, v9, v10}, Lhn1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v5, Lin1;->R:Lin1;

    goto/16 :goto_4

    :cond_11
    sget-wide v9, Lm12;->l:J

    invoke-static {v13, v14, v9, v10}, Lhn1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_12

    sget-object v5, Lin1;->Q:Lin1;

    goto/16 :goto_4

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v5

    invoke-static {v5}, Lrn1;->b(I)J

    move-result-wide v9

    sget-wide v13, Lm12;->i:J

    invoke-static {v9, v10, v13, v14}, Lhn1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v5, Lin1;->i:Lin1;

    goto/16 :goto_4

    :cond_14
    sget-wide v13, Lm12;->j:J

    invoke-static {v9, v10, v13, v14}, Lhn1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v5, Lin1;->h:Lin1;

    goto/16 :goto_4

    :cond_15
    sget-wide v13, Lm12;->k:J

    invoke-static {v9, v10, v13, v14}, Lhn1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v5, Lin1;->k:Lin1;

    goto/16 :goto_4

    :cond_16
    sget-wide v13, Lm12;->l:J

    invoke-static {v9, v10, v13, v14}, Lhn1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_17

    sget-object v5, Lin1;->j:Lin1;

    goto/16 :goto_4

    :cond_17
    sget-wide v13, Lm12;->c:J

    invoke-static {v9, v10, v13, v14}, Lhn1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_18

    move-object v5, v12

    goto/16 :goto_4

    :cond_18
    sget-wide v13, Lm12;->v:J

    invoke-static {v9, v10, v13, v14}, Lhn1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_19

    sget-object v5, Lin1;->C:Lin1;

    goto :goto_4

    :cond_19
    sget-wide v13, Lm12;->u:J

    invoke-static {v9, v10, v13, v14}, Lhn1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_1a

    sget-object v5, Lin1;->B:Lin1;

    goto :goto_4

    :cond_1a
    sget-wide v13, Lm12;->h:J

    invoke-static {v9, v10, v13, v14}, Lhn1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_12

    sget-object v5, Lin1;->W:Lin1;

    goto :goto_4

    :cond_1b
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v5

    invoke-static {v5}, Lrn1;->b(I)J

    move-result-wide v9

    sget-wide v13, Lm12;->p:J

    invoke-static {v9, v10, v13, v14}, Lhn1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_1c

    move-object v5, v11

    goto :goto_4

    :cond_1c
    sget-wide v13, Lm12;->q:J

    invoke-static {v9, v10, v13, v14}, Lhn1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_12

    move-object v5, v6

    goto :goto_4

    :cond_1d
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v5

    invoke-static {v5}, Lrn1;->b(I)J

    move-result-wide v9

    sget-wide v13, Lm12;->u:J

    invoke-static {v9, v10, v13, v14}, Lhn1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_1e

    sget-object v5, Lin1;->D:Lin1;

    goto :goto_4

    :cond_1e
    sget-wide v13, Lm12;->v:J

    invoke-static {v9, v10, v13, v14}, Lhn1;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_12

    sget-object v5, Lin1;->E:Lin1;

    :goto_4
    if-nez v5, :cond_42

    iget-object v4, v4, Lyi0;->e:Ljava/lang/Object;

    sget v4, Lon1;->l:I

    invoke-virtual {v1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v4

    sget-object v5, Lin1;->a0:Lin1;

    if-eqz v4, :cond_1f

    invoke-virtual {v1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lrn1;->b(I)J

    move-result-wide v9

    sget-wide v11, Lm12;->g:J

    invoke-static {v9, v10, v11, v12}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_40

    :goto_5
    move-object v10, v5

    goto/16 :goto_a

    :cond_1f
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v4

    sget-object v9, Lin1;->w:Lin1;

    sget-object v10, Lin1;->y:Lin1;

    sget-object v13, Lin1;->x:Lin1;

    if-eqz v4, :cond_26

    invoke-static {v1}, Lkn1;->D(Landroid/view/KeyEvent;)J

    move-result-wide v11

    sget-wide v7, Lm12;->b:J

    invoke-static {v11, v12, v7, v8}, Lhn1;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_25

    sget-wide v6, Lm12;->r:J

    invoke-static {v11, v12, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_7

    :cond_20
    sget-wide v6, Lm12;->d:J

    invoke-static {v11, v12, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_21

    :goto_6
    move-object v10, v13

    goto/16 :goto_a

    :cond_21
    sget-wide v6, Lm12;->f:J

    invoke-static {v11, v12, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_22

    goto/16 :goto_a

    :cond_22
    sget-wide v6, Lm12;->a:J

    invoke-static {v11, v12, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v10, Lin1;->F:Lin1;

    goto/16 :goto_a

    :cond_23
    sget-wide v6, Lm12;->e:J

    invoke-static {v11, v12, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_5

    :cond_24
    sget-wide v4, Lm12;->g:J

    invoke-static {v11, v12, v4, v5}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v10, Lin1;->Z:Lin1;

    goto/16 :goto_a

    :cond_25
    :goto_7
    move-object v10, v9

    goto/16 :goto_a

    :cond_26
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v4

    if-eqz v4, :cond_27

    goto/16 :goto_8

    :cond_27
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lrn1;->b(I)J

    move-result-wide v4

    sget-wide v7, Lm12;->i:J

    invoke-static {v4, v5, v7, v8}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v10, Lin1;->G:Lin1;

    goto/16 :goto_a

    :cond_28
    sget-wide v7, Lm12;->j:J

    invoke-static {v4, v5, v7, v8}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v10, Lin1;->H:Lin1;

    goto/16 :goto_a

    :cond_29
    sget-wide v7, Lm12;->k:J

    invoke-static {v4, v5, v7, v8}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v10, Lin1;->I:Lin1;

    goto/16 :goto_a

    :cond_2a
    sget-wide v7, Lm12;->l:J

    invoke-static {v4, v5, v7, v8}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v10, Lin1;->J:Lin1;

    goto/16 :goto_a

    :cond_2b
    sget-wide v7, Lm12;->n:J

    invoke-static {v4, v5, v7, v8}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2c

    sget-object v10, Lin1;->K:Lin1;

    goto/16 :goto_a

    :cond_2c
    sget-wide v7, Lm12;->o:J

    invoke-static {v4, v5, v7, v8}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v10, Lin1;->L:Lin1;

    goto/16 :goto_a

    :cond_2d
    sget-wide v7, Lm12;->p:J

    invoke-static {v4, v5, v7, v8}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2e

    move-object v10, v11

    goto/16 :goto_a

    :cond_2e
    sget-wide v7, Lm12;->q:J

    invoke-static {v4, v5, v7, v8}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2f

    move-object v10, v6

    goto/16 :goto_a

    :cond_2f
    sget-wide v6, Lm12;->r:J

    invoke-static {v4, v5, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_40

    goto/16 :goto_6

    :cond_30
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lrn1;->b(I)J

    move-result-wide v4

    sget-wide v6, Lm12;->i:J

    invoke-static {v4, v5, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v10, Lin1;->f:Lin1;

    goto/16 :goto_a

    :cond_31
    sget-wide v6, Lm12;->j:J

    invoke-static {v4, v5, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v10, Lin1;->g:Lin1;

    goto/16 :goto_a

    :cond_32
    sget-wide v6, Lm12;->k:J

    invoke-static {v4, v5, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v10, Lin1;->p:Lin1;

    goto/16 :goto_a

    :cond_33
    sget-wide v6, Lm12;->l:J

    invoke-static {v4, v5, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v10, Lin1;->q:Lin1;

    goto/16 :goto_a

    :cond_34
    sget-wide v6, Lm12;->m:J

    invoke-static {v4, v5, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v10, Lin1;->r:Lin1;

    goto/16 :goto_a

    :cond_35
    sget-wide v6, Lm12;->n:J

    invoke-static {v4, v5, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v10, Lin1;->s:Lin1;

    goto/16 :goto_a

    :cond_36
    sget-wide v6, Lm12;->o:J

    invoke-static {v4, v5, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v10, Lin1;->t:Lin1;

    goto/16 :goto_a

    :cond_37
    sget-wide v6, Lm12;->p:J

    invoke-static {v4, v5, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v10, Lin1;->l:Lin1;

    goto :goto_a

    :cond_38
    sget-wide v6, Lm12;->q:J

    invoke-static {v4, v5, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_39

    sget-object v10, Lin1;->m:Lin1;

    goto :goto_a

    :cond_39
    sget-wide v6, Lm12;->s:J

    invoke-static {v4, v5, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_41

    sget-wide v6, Lm12;->t:J

    invoke-static {v4, v5, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_9

    :cond_3a
    sget-wide v6, Lm12;->u:J

    invoke-static {v4, v5, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_3b

    move-object v10, v12

    goto :goto_a

    :cond_3b
    sget-wide v6, Lm12;->v:J

    invoke-static {v4, v5, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_3c

    sget-object v10, Lin1;->A:Lin1;

    goto :goto_a

    :cond_3c
    sget-wide v6, Lm12;->w:J

    invoke-static {v4, v5, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_3d

    goto/16 :goto_6

    :cond_3d
    sget-wide v6, Lm12;->x:J

    invoke-static {v4, v5, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_3e

    goto :goto_a

    :cond_3e
    sget-wide v6, Lm12;->y:J

    invoke-static {v4, v5, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_3f

    goto/16 :goto_7

    :cond_3f
    sget-wide v6, Lm12;->z:J

    invoke-static {v4, v5, v6, v7}, Lhn1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v10, Lin1;->Y:Lin1;

    goto :goto_a

    :cond_40
    :goto_8
    const/4 v10, 0x0

    goto :goto_a

    :cond_41
    :goto_9
    sget-object v10, Lin1;->X:Lin1;

    :goto_a
    move-object v4, v10

    goto :goto_b

    :cond_42
    move-object v4, v5

    :cond_43
    :goto_b
    if-eqz v4, :cond_5

    iget-boolean v1, v4, Lin1;->e:Z

    if-eqz v1, :cond_44

    if-nez v3, :cond_44

    goto/16 :goto_2

    :cond_44
    new-instance v1, Ltu2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x1

    iput-boolean v14, v1, Ltu2;->e:Z

    new-instance v3, Lfo3;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v0, v1, v5}, Lfo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lqp3;

    iget-object v5, v0, Lnp3;->c:Lmq3;

    iget-object v6, v0, Lnp3;->g:Lub2;

    iget-object v7, v0, Lnp3;->a:Lcw1;

    invoke-virtual {v7}, Lcw1;->d()Ldr3;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7, v2}, Lqp3;-><init>(Lmq3;Lub2;Ldr3;Llr3;)V

    invoke-virtual {v3, v4}, Lfo3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v4, Lqp3;->f:J

    iget-wide v6, v5, Lmq3;->b:J

    invoke-static {v2, v3, v6, v7}, Lmr3;->b(JJ)Z

    move-result v2

    iget-object v3, v4, Lqp3;->g:Ltd;

    if-eqz v2, :cond_45

    iget-object v2, v5, Lmq3;->a:Ltd;

    invoke-static {v3, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    :cond_45
    iget-object v2, v0, Lnp3;->k:Lra1;

    iget-wide v6, v4, Lqp3;->f:J

    const/4 v4, 0x4

    invoke-static {v5, v3, v6, v7, v4}, Lmq3;->a(Lmq3;Ltd;JI)Lmq3;

    move-result-object v3

    invoke-interface {v2, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    iget-object v0, v0, Lnp3;->h:Lox3;

    if-eqz v0, :cond_47

    const/4 v14, 0x1

    iput-boolean v14, v0, Lox3;->e:Z

    :cond_47
    iget-boolean v8, v1, Ltu2;->e:Z

    :goto_c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lra1;

    check-cast v0, Lin3;

    iget-object v0, v0, Lin3;->b:Ld82;

    invoke-virtual {v0, v1}, Ld82;->a(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lrb2;

    iget-wide v1, v1, Lrb2;->a:J

    move-object v8, v0

    check-cast v8, Lon3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lun3;->a:Lv50;

    invoke-static {v8, v0}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ltn3;

    if-nez v9, :cond_48

    goto :goto_d

    :cond_48
    new-instance v10, Lnn3;

    invoke-direct {v10, v8, v1, v2}, Lnn3;-><init>(Lon3;J)V

    invoke-virtual {v8}, Lu52;->F0()Lq80;

    move-result-object v0

    new-instance v7, Ll;

    const/16 v12, 0x16

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    const/4 v5, 0x3

    invoke-static {v0, v11, v7, v5}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :goto_d
    return-object v6

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lt33;

    invoke-virtual {v0, v1}, Lt33;->c(Ljava/lang/String;)Luk2;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lt33;

    invoke-virtual {v0, v1}, Lt33;->a(Ljava/lang/String;)Ltg2;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lt33;

    invoke-virtual {v0, v1}, Lt33;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    check-cast v0, Lem1;

    invoke-virtual {v0, v1}, Lem1;->r(Ljava/lang/Throwable;)V

    return-object v6

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lhx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lhx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, Lhx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, Lhx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "master"

    invoke-static {v0, v1}, Lcc0;->e(Ljava/lang/String;Ljava/util/Map;)Ll50;

    move-result-object v0

    const-string v4, "red"

    invoke-static {v4, v1}, Lcc0;->e(Ljava/lang/String;Ljava/util/Map;)Ll50;

    move-result-object v4

    const-string v5, "green"

    invoke-static {v5, v1}, Lcc0;->e(Ljava/lang/String;Ljava/util/Map;)Ll50;

    move-result-object v5

    const-string v6, "blue"

    invoke-static {v6, v1}, Lcc0;->e(Ljava/lang/String;Ljava/util/Map;)Ll50;

    move-result-object v1

    const/16 v6, 0x400

    new-array v6, v6, [B

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v2, :cond_49

    int-to-float v7, v9

    const/high16 v8, 0x437f0000    # 255.0f

    div-float/2addr v7, v8

    invoke-virtual {v0, v7}, Ll50;->a(F)F

    move-result v7

    mul-int/lit8 v10, v9, 0x4

    invoke-virtual {v4, v7}, Ll50;->a(F)F

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v3, v12}, Lho1;->z(FFF)F

    move-result v11

    mul-float/2addr v11, v8

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v6, v10

    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v5, v7}, Ll50;->a(F)F

    move-result v13

    invoke-static {v13, v3, v12}, Lho1;->z(FFF)F

    move-result v13

    mul-float/2addr v13, v8

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v6, v11

    add-int/lit8 v11, v10, 0x2

    invoke-virtual {v1, v7}, Ll50;->a(F)F

    move-result v7

    invoke-static {v7, v3, v12}, Lho1;->z(FFF)F

    move-result v7

    mul-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-byte v7, v7

    aput-byte v7, v6, v11

    const/16 v16, 0x3

    add-int/lit8 v10, v10, 0x3

    const/4 v7, -0x1

    aput-byte v7, v6, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_49
    return-object v6

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lzg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lzg3;

    const-string v0, "startHz"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_f
    move v5, v0

    goto :goto_10

    :cond_4a
    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_f

    :goto_10
    const-string v0, "endHz"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_11
    move v6, v0

    goto :goto_12

    :cond_4b
    const/high16 v0, 0x44fa0000    # 2000.0f

    goto :goto_11

    :goto_12
    const-string v0, "bands"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_13

    :cond_4c
    const/high16 v0, 0x42800000    # 64.0f

    :goto_13
    invoke-static {v0}, Lt22;->e0(F)I

    move-result v0

    const/4 v14, 0x1

    invoke-static {v0, v14, v2}, Lho1;->A(III)I

    move-result v9

    const-string v0, "durationMs"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_14
    move v7, v0

    goto :goto_15

    :cond_4d
    const/high16 v0, 0x42b40000    # 90.0f

    goto :goto_14

    :goto_15
    const-string v0, "offsetMs"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_4e
    move v8, v3

    invoke-direct/range {v4 .. v9}, Lzg3;-><init>(FFFFI)V

    return-object v4

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Lo;

    iget-object v2, v0, Lo;->H:Lw72;

    if-eqz v1, :cond_4f

    invoke-virtual {v0}, Lo;->Z0()V

    goto/16 :goto_1a

    :cond_4f
    iget-object v1, v0, Lo;->u:Lt72;

    if-eqz v1, :cond_53

    iget-object v1, v2, Lw72;->c:[Ljava/lang/Object;

    iget-object v3, v2, Lw72;->a:[J

    array-length v4, v3

    sub-int/2addr v4, v5

    if-ltz v4, :cond_53

    const/4 v5, 0x0

    :goto_16
    aget-wide v7, v3, v5

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_52

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_17
    if-ge v11, v9, :cond_51

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v17, 0x80

    cmp-long v12, v12, v17

    if-gez v12, :cond_50

    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v11

    aget-object v12, v1, v12

    check-cast v12, Llo2;

    invoke-virtual {v0}, Lu52;->F0()Lq80;

    move-result-object v13

    new-instance v14, Lm;

    move/from16 p0, v10

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-direct {v14, v0, v12, v10, v15}, Lm;-><init>(Lo;Llo2;Lg70;I)V

    const/4 v12, 0x3

    invoke-static {v13, v10, v14, v12}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    goto :goto_18

    :cond_50
    move/from16 p0, v10

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v15, 0x0

    :goto_18
    shr-long v7, v7, p0

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, p0

    goto :goto_17

    :cond_51
    move v7, v10

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v15, 0x0

    if-ne v9, v7, :cond_53

    goto :goto_19

    :cond_52
    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v15, 0x0

    :goto_19
    if-eq v5, v4, :cond_53

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_53
    invoke-virtual {v2}, Lw72;->a()V

    invoke-virtual {v0}, Lo;->a1()V

    :goto_1a
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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
