.class public final Laq3;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lfq3;


# direct methods
.method public synthetic constructor <init>(Lfq3;Lg70;I)V
    .locals 0

    iput p3, p0, Laq3;->i:I

    iput-object p1, p0, Laq3;->k:Lfq3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Laq3;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Laq3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Laq3;

    invoke-virtual {p0, v1}, Laq3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Laq3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Laq3;

    invoke-virtual {p0, v1}, Laq3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 1

    iget p2, p0, Laq3;->i:I

    iget-object p0, p0, Laq3;->k:Lfq3;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Laq3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Laq3;-><init>(Lfq3;Lg70;I)V

    return-object p2

    :pswitch_0
    new-instance p2, Laq3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Laq3;-><init>(Lfq3;Lg70;I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Laq3;->i:I

    sget-object v2, Lue1;->e:Lue1;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lr80;->e:Lr80;

    iget-object v5, v0, Laq3;->k:Lfq3;

    const/4 v6, 0x1

    sget-object v7, Ltx3;->a:Ltx3;

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Laq3;->j:I

    const/4 v9, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_10

    :cond_0
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_1
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v1, v5, Lfq3;->g:Ley;

    if-eqz v1, :cond_27

    iput v6, v0, Laq3;->j:I

    check-cast v1, Ly5;

    iget-object v1, v1, Ly5;->a:Lz5;

    iget-object v1, v1, Lz5;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, Lay;

    invoke-direct {v3, v1}, Lay;-><init>(Landroid/content/ClipData;)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-ne v3, v4, :cond_4

    goto/16 :goto_12

    :cond_4
    :goto_1
    check-cast v3, Lay;

    if-eqz v3, :cond_27

    iput v9, v0, Laq3;->j:I

    iget-object v0, v3, Lay;->a:Landroid/content/ClipData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_24

    instance-of v3, v0, Landroid/text/Spanned;

    if-nez v3, :cond_5

    new-instance v1, Ltd;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ltd;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_f

    :cond_5
    move-object v3, v0

    check-cast v3, Landroid/text/Spanned;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const-class v11, Landroid/text/Annotation;

    invoke-interface {v3, v1, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/Annotation;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v12, v10

    sub-int/2addr v12, v6

    if-ltz v12, :cond_21

    move v13, v1

    :goto_2
    aget-object v14, v10, v13

    invoke-virtual {v14}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v15

    const-string v8, "androidx.compose.text.SpanStyle"

    invoke-static {v15, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    move-object/from16 p0, v0

    move/from16 p1, v1

    goto/16 :goto_d

    :cond_6
    invoke-interface {v3, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v3, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    new-instance v9, Lbe0;

    invoke-virtual {v14}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    iput-object v6, v9, Lbe0;->a:Landroid/os/Parcel;

    invoke-static {v14, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v14

    move-object/from16 p0, v0

    array-length v0, v14

    invoke-virtual {v6, v14, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v6, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, v9, Lbe0;->a:Landroid/os/Parcel;

    sget-wide v16, Ljz;->m:J

    sget-wide v18, Lxr3;->c:J

    move-wide/from16 v21, v16

    move-wide/from16 v35, v21

    move-wide/from16 v23, v18

    move-wide/from16 v30, v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v6

    const/4 v14, 0x1

    if-le v6, v14, :cond_1f

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v6

    move/from16 p1, v1

    const/16 v1, 0x8

    if-ne v6, v14, :cond_7

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v6

    if-lt v6, v1, :cond_20

    invoke-virtual {v9}, Lbe0;->a()J

    move-result-wide v21

    :goto_4
    move/from16 v1, p1

    goto :goto_3

    :cond_7
    const/4 v14, 0x5

    const/4 v1, 0x2

    if-ne v6, v1, :cond_8

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v14, :cond_20

    invoke-virtual {v9}, Lbe0;->b()J

    move-result-wide v23

    goto :goto_4

    :cond_8
    const/4 v1, 0x3

    const/4 v14, 0x4

    if-ne v6, v1, :cond_9

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v14, :cond_20

    new-instance v1, Li91;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-direct {v1, v6}, Li91;-><init>(I)V

    move-object/from16 v25, v1

    goto :goto_4

    :cond_9
    if-ne v6, v14, :cond_c

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v6, 0x1

    if-lt v1, v6, :cond_20

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    move/from16 v1, p1

    goto :goto_5

    :cond_b
    if-ne v1, v6, :cond_a

    move v1, v6

    :goto_5
    new-instance v14, La91;

    invoke-direct {v14, v1}, La91;-><init>(I)V

    move/from16 v1, p1

    move-object/from16 v26, v14

    goto :goto_3

    :cond_c
    const/4 v1, 0x5

    const/4 v14, 0x1

    if-ne v6, v1, :cond_11

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v14, :cond_20

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_d

    move/from16 v1, p1

    :goto_6
    const/4 v14, 0x2

    goto :goto_7

    :cond_d
    if-ne v1, v14, :cond_e

    const v1, 0xffff

    goto :goto_6

    :cond_e
    const/4 v6, 0x3

    if-ne v1, v6, :cond_f

    const/4 v1, 0x2

    goto :goto_6

    :cond_f
    const/4 v14, 0x2

    if-ne v1, v14, :cond_10

    const/4 v1, 0x1

    goto :goto_7

    :cond_10
    move/from16 v1, p1

    :goto_7
    new-instance v6, Lb91;

    invoke-direct {v6, v1}, Lb91;-><init>(I)V

    move/from16 v1, p1

    move-object/from16 v27, v6

    goto/16 :goto_3

    :cond_11
    const/4 v14, 0x2

    const/4 v1, 0x6

    if-ne v6, v1, :cond_12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_4

    :cond_12
    const/4 v1, 0x7

    if-ne v6, v1, :cond_13

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v6, 0x5

    if-lt v1, v6, :cond_20

    invoke-virtual {v9}, Lbe0;->b()J

    move-result-wide v30

    goto/16 :goto_4

    :cond_13
    const/16 v1, 0x8

    if-ne v6, v1, :cond_14

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v6, 0x4

    if-lt v1, v6, :cond_20

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v6, Lun;

    invoke-direct {v6, v1}, Lun;-><init>(F)V

    move/from16 v1, p1

    move-object/from16 v32, v6

    goto/16 :goto_3

    :cond_14
    const/16 v14, 0x9

    if-ne v6, v14, :cond_15

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v6

    if-lt v6, v1, :cond_20

    new-instance v1, Lpq3;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v14

    invoke-direct {v1, v6, v14}, Lpq3;-><init>(FF)V

    move-object/from16 v33, v1

    goto/16 :goto_4

    :cond_15
    const/16 v14, 0xa

    if-ne v6, v14, :cond_16

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v6

    if-lt v6, v1, :cond_20

    invoke-virtual {v9}, Lbe0;->a()J

    move-result-wide v35

    goto/16 :goto_4

    :cond_16
    const/16 v1, 0xb

    if-ne v6, v1, :cond_1e

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v6, 0x4

    if-lt v1, v6, :cond_20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    and-int/lit8 v6, v1, 0x2

    if-eqz v6, :cond_17

    const/4 v6, 0x1

    goto :goto_8

    :cond_17
    move/from16 v6, p1

    :goto_8
    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_18

    const/4 v1, 0x1

    goto :goto_9

    :cond_18
    move/from16 v1, p1

    :goto_9
    sget-object v14, Lzn3;->d:Lzn3;

    move-object/from16 v16, v0

    sget-object v0, Lzn3;->c:Lzn3;

    if-eqz v6, :cond_1a

    if-eqz v1, :cond_1a

    filled-new-array {v14, v0}, [Lzn3;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v14, p1

    :goto_a
    if-ge v14, v6, :cond_19

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    check-cast v0, Lzn3;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v0, Lzn3;->a:I

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v18

    goto :goto_a

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lzn3;

    invoke-direct {v1, v0}, Lzn3;-><init>(I)V

    move-object/from16 v37, v1

    goto :goto_c

    :cond_1a
    if-eqz v6, :cond_1b

    move-object/from16 v37, v14

    goto :goto_c

    :cond_1b
    if-eqz v1, :cond_1c

    :goto_b
    move-object/from16 v37, v0

    goto :goto_c

    :cond_1c
    sget-object v0, Lzn3;->b:Lzn3;

    goto :goto_b

    :cond_1d
    :goto_c
    move/from16 v1, p1

    move-object/from16 v0, v16

    goto/16 :goto_3

    :cond_1e
    move-object/from16 v16, v0

    const/16 v0, 0xc

    if-ne v6, v0, :cond_1d

    invoke-virtual/range {v16 .. v16}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_20

    new-instance v39, Lw93;

    invoke-virtual {v9}, Lbe0;->a()J

    move-result-wide v40

    invoke-virtual/range {v16 .. v16}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-virtual/range {v16 .. v16}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move v6, v1

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v17, v0

    int-to-long v0, v6

    const/16 v6, 0x20

    shl-long v17, v17, v6

    const-wide v19, 0xffffffffL

    and-long v0, v0, v19

    or-long v42, v17, v0

    invoke-virtual/range {v16 .. v16}, Landroid/os/Parcel;->readFloat()F

    move-result v44

    invoke-direct/range {v39 .. v44}, Lw93;-><init>(JJF)V

    move/from16 v1, p1

    move-object/from16 v0, v16

    move-object/from16 v38, v39

    goto/16 :goto_3

    :cond_1f
    move/from16 p1, v1

    :cond_20
    new-instance v20, Lsg3;

    const v39, 0xc000

    const/16 v28, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v39}, Lsg3;-><init>(JJLi91;La91;Lb91;La81;Ljava/lang/String;JLun;Lpq3;Lmy1;JLzn3;Lw93;I)V

    move-object/from16 v0, v20

    new-instance v1, Lsd;

    invoke-direct {v1, v0, v8, v15}, Lsd;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    if-eq v13, v12, :cond_22

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v6, 0x1

    const/4 v9, 0x2

    goto/16 :goto_2

    :cond_21
    move-object/from16 p0, v0

    :cond_22
    new-instance v0, Ltd;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lud;->a:Ltd;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v8, 0x0

    goto :goto_e

    :cond_23
    move-object v8, v11

    :goto_e
    invoke-direct {v0, v8, v1}, Ltd;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_f

    :cond_24
    const/4 v0, 0x0

    :goto_f
    if-ne v0, v4, :cond_25

    goto :goto_12

    :cond_25
    :goto_10
    check-cast v0, Ltd;

    if-nez v0, :cond_26

    goto :goto_11

    :cond_26
    invoke-virtual {v5}, Lfq3;->m()Lmq3;

    move-result-object v1

    invoke-virtual {v5}, Lfq3;->m()Lmq3;

    move-result-object v3

    iget-object v3, v3, Lmq3;->a:Ltd;

    iget-object v3, v3, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v3}, Lo12;->B(Lmq3;I)Ltd;

    move-result-object v1

    new-instance v3, Lrd;

    invoke-direct {v3, v1}, Lrd;-><init>(Ltd;)V

    invoke-virtual {v3, v0}, Lrd;->a(Ltd;)V

    invoke-virtual {v3}, Lrd;->e()Ltd;

    move-result-object v1

    invoke-virtual {v5}, Lfq3;->m()Lmq3;

    move-result-object v3

    invoke-virtual {v5}, Lfq3;->m()Lmq3;

    move-result-object v4

    iget-object v4, v4, Lmq3;->a:Ltd;

    iget-object v4, v4, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, Lo12;->A(Lmq3;I)Ltd;

    move-result-object v3

    new-instance v4, Lrd;

    invoke-direct {v4, v1}, Lrd;-><init>(Ltd;)V

    invoke-virtual {v4, v3}, Lrd;->a(Ltd;)V

    invoke-virtual {v4}, Lrd;->e()Ltd;

    move-result-object v1

    invoke-virtual {v5}, Lfq3;->m()Lmq3;

    move-result-object v3

    iget-wide v3, v3, Lmq3;->b:J

    invoke-static {v3, v4}, Lmr3;->f(J)I

    move-result v3

    iget-object v0, v0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0, v0}, Lkr1;->n(II)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lfq3;->e(Ltd;J)Lmq3;

    move-result-object v0

    iget-object v1, v5, Lfq3;->c:Lra1;

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, Lmq3;->b:J

    new-instance v3, Lmr3;

    invoke-direct {v3, v0, v1}, Lmr3;-><init>(J)V

    iput-object v3, v5, Lfq3;->v:Lmr3;

    invoke-virtual {v5, v2}, Lfq3;->p(Lue1;)V

    iget-object v0, v5, Lfq3;->a:Lox3;

    const/4 v14, 0x1

    iput-boolean v14, v0, Lox3;->e:Z

    :cond_27
    :goto_11
    move-object v4, v7

    :goto_12
    return-object v4

    :pswitch_0
    move v14, v6

    iget v1, v0, Laq3;->j:I

    if-eqz v1, :cond_29

    if-ne v1, v14, :cond_28

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_14

    :cond_28
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_29
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lfq3;->m()Lmq3;

    move-result-object v1

    iget-wide v8, v1, Lmq3;->b:J

    invoke-static {v8, v9}, Lmr3;->c(J)Z

    move-result v1

    if-eqz v1, :cond_2a

    :goto_13
    move-object v4, v7

    goto/16 :goto_15

    :cond_2a
    iget-object v1, v5, Lfq3;->g:Ley;

    if-eqz v1, :cond_2b

    invoke-virtual {v5}, Lfq3;->m()Lmq3;

    move-result-object v3

    invoke-static {v3}, Lo12;->y(Lmq3;)Ltd;

    move-result-object v3

    invoke-static {v3}, Lgj1;->M(Ltd;)Lay;

    move-result-object v3

    const/4 v14, 0x1

    iput v14, v0, Laq3;->j:I

    check-cast v1, Ly5;

    invoke-virtual {v1, v3}, Ly5;->a(Lay;)V

    if-ne v7, v4, :cond_2b

    goto :goto_15

    :cond_2b
    :goto_14
    invoke-virtual {v5}, Lfq3;->m()Lmq3;

    move-result-object v0

    invoke-virtual {v5}, Lfq3;->m()Lmq3;

    move-result-object v1

    iget-object v1, v1, Lmq3;->a:Ltd;

    iget-object v1, v1, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Lo12;->B(Lmq3;I)Ltd;

    move-result-object v0

    invoke-virtual {v5}, Lfq3;->m()Lmq3;

    move-result-object v1

    invoke-virtual {v5}, Lfq3;->m()Lmq3;

    move-result-object v3

    iget-object v3, v3, Lmq3;->a:Ltd;

    iget-object v3, v3, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v3}, Lo12;->A(Lmq3;I)Ltd;

    move-result-object v1

    new-instance v3, Lrd;

    invoke-direct {v3, v0}, Lrd;-><init>(Ltd;)V

    invoke-virtual {v3, v1}, Lrd;->a(Ltd;)V

    invoke-virtual {v3}, Lrd;->e()Ltd;

    move-result-object v0

    invoke-virtual {v5}, Lfq3;->m()Lmq3;

    move-result-object v1

    iget-wide v3, v1, Lmq3;->b:J

    invoke-static {v3, v4}, Lmr3;->f(J)I

    move-result v1

    invoke-static {v1, v1}, Lkr1;->n(II)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lfq3;->e(Ltd;J)Lmq3;

    move-result-object v0

    iget-object v1, v5, Lfq3;->c:Lra1;

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, Lmq3;->b:J

    new-instance v3, Lmr3;

    invoke-direct {v3, v0, v1}, Lmr3;-><init>(J)V

    iput-object v3, v5, Lfq3;->v:Lmr3;

    invoke-virtual {v5, v2}, Lfq3;->p(Lue1;)V

    iget-object v0, v5, Lfq3;->a:Lox3;

    const/4 v14, 0x1

    iput-boolean v14, v0, Lox3;->e:Z

    goto :goto_13

    :goto_15
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
