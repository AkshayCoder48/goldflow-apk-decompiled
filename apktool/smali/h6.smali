.class public final synthetic Lh6;
.super Lgb1;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    iput p8, p0, Lh6;->m:I

    invoke-direct/range {p0 .. p7}, Lgb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lh6;->m:I

    const/4 v3, 0x0

    sget-object v5, Ltx3;->a:Ltx3;

    iget-object v0, v0, Lrt;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lic2;

    invoke-virtual {v0}, Lic2;->d()V

    return-object v5

    :pswitch_0
    check-cast v0, Lic2;

    invoke-virtual {v0}, Lic2;->d()V

    return-object v5

    :pswitch_1
    check-cast v0, Lw71;

    iget-object v0, v0, Lw71;->z:Lt71;

    invoke-static {v0}, Lt71;->W0(Lt71;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lh71;

    iget-object v1, v0, Lh71;->c:Ll82;

    iget-object v6, v0, Lh71;->d:Ll82;

    iget-object v7, v0, Lh71;->a:Lk71;

    iget-object v8, v7, Lk71;->h:Lt71;

    sget-object v9, Ls71;->h:Ls71;

    const/16 v2, 0x8

    if-nez v8, :cond_4

    iget-object v8, v6, Ll82;->b:[Ljava/lang/Object;

    const-wide/16 v17, 0x80

    iget-object v10, v6, Ll82;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_3

    move v12, v3

    const-wide/16 v19, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_0
    aget-wide v14, v10, v12

    move-object/from16 v23, v5

    const/4 v13, 0x7

    not-long v4, v14

    shl-long/2addr v4, v13

    and-long/2addr v4, v14

    and-long v4, v4, v21

    cmp-long v4, v4, v21

    if-eqz v4, :cond_2

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    move v5, v3

    :goto_1
    if-ge v5, v4, :cond_1

    and-long v24, v14, v19

    cmp-long v16, v24, v17

    if-gez v16, :cond_0

    shl-int/lit8 v16, v12, 0x3

    add-int v16, v16, v5

    aget-object v16, v8, v16

    move/from16 p0, v13

    move-object/from16 v13, v16

    check-cast v13, Ly61;

    invoke-interface {v13, v9}, Ly61;->C(Ls71;)V

    goto :goto_2

    :cond_0
    move/from16 p0, v13

    :goto_2
    shr-long/2addr v14, v2

    add-int/lit8 v5, v5, 0x1

    move/from16 v13, p0

    goto :goto_1

    :cond_1
    move/from16 p0, v13

    if-ne v4, v2, :cond_11

    goto :goto_3

    :cond_2
    move/from16 p0, v13

    :goto_3
    if-eq v12, v11, :cond_11

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, v23

    goto :goto_0

    :cond_3
    move-object/from16 v23, v5

    goto/16 :goto_a

    :cond_4
    move-object/from16 v23, v5

    const/16 p0, 0x7

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-boolean v4, v8, Lu52;->r:Z

    if-eqz v4, :cond_11

    invoke-virtual {v1, v8}, Ll82;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v8}, Lt71;->U0()V

    :cond_5
    invoke-virtual {v8}, Lt71;->T0()Ls71;

    move-result-object v4

    iget-object v5, v8, Lu52;->e:Lu52;

    iget-boolean v5, v5, Lu52;->r:Z

    if-nez v5, :cond_6

    const-string v5, "visitAncestors called on an unattached node"

    invoke-static {v5}, Lgi1;->b(Ljava/lang/String;)V

    :cond_6
    iget-object v5, v8, Lu52;->e:Lu52;

    invoke-static {v8}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v8

    move v10, v3

    :goto_4
    if-eqz v8, :cond_d

    iget-object v11, v8, Lcs1;->I:Lgl;

    iget-object v11, v11, Lgl;->g:Ljava/lang/Object;

    check-cast v11, Lu52;

    iget v11, v11, Lu52;->h:I

    and-int/lit16 v11, v11, 0x1400

    if-eqz v11, :cond_b

    :goto_5
    if-eqz v5, :cond_b

    iget v11, v5, Lu52;->g:I

    and-int/lit16 v12, v11, 0x1400

    if-eqz v12, :cond_a

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    :cond_7
    instance-of v11, v5, Ly61;

    if-eqz v11, :cond_a

    invoke-virtual {v6, v5}, Ll82;->c(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    goto :goto_7

    :cond_8
    const/4 v11, 0x1

    if-gt v10, v11, :cond_9

    move-object v11, v5

    check-cast v11, Ly61;

    invoke-interface {v11, v4}, Ly61;->C(Ls71;)V

    goto :goto_6

    :cond_9
    move-object v11, v5

    check-cast v11, Ly61;

    sget-object v12, Ls71;->f:Ls71;

    invoke-interface {v11, v12}, Ly61;->C(Ls71;)V

    :goto_6
    invoke-virtual {v6, v5}, Ll82;->l(Ljava/lang/Object;)Z

    :cond_a
    :goto_7
    iget-object v5, v5, Lu52;->i:Lu52;

    goto :goto_5

    :cond_b
    invoke-virtual {v8}, Lcs1;->v()Lcs1;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v5, v8, Lcs1;->I:Lgl;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lgl;->f:Ljava/lang/Object;

    check-cast v5, Lol3;

    goto :goto_4

    :cond_c
    const/4 v5, 0x0

    goto :goto_4

    :cond_d
    iget-object v4, v6, Ll82;->b:[Ljava/lang/Object;

    iget-object v5, v6, Ll82;->a:[J

    array-length v8, v5

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_11

    move v10, v3

    :goto_8
    aget-wide v11, v5, v10

    not-long v13, v11

    shl-long v13, v13, p0

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_10

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move v14, v3

    :goto_9
    if-ge v14, v13, :cond_f

    and-long v15, v11, v19

    cmp-long v15, v15, v17

    if-gez v15, :cond_e

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    aget-object v15, v4, v15

    check-cast v15, Ly61;

    invoke-interface {v15, v9}, Ly61;->C(Ls71;)V

    :cond_e
    shr-long/2addr v11, v2

    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_f
    if-ne v13, v2, :cond_11

    :cond_10
    if-eq v10, v8, :cond_11

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_11
    :goto_a
    iget-object v2, v7, Lk71;->h:Lt71;

    if-eqz v2, :cond_12

    iget-object v2, v7, Lk71;->c:Lt71;

    invoke-virtual {v2}, Lt71;->T0()Ls71;

    move-result-object v2

    if-ne v2, v9, :cond_13

    :cond_12
    invoke-virtual {v7}, Lk71;->c()V

    :cond_13
    invoke-virtual {v1}, Ll82;->b()V

    invoke-virtual {v6}, Ll82;->b()V

    iput-boolean v3, v0, Lh71;->e:Z

    return-object v23

    :pswitch_3
    check-cast v0, Lln3;

    invoke-interface {v0}, Lln3;->O()Lkn3;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/16 p0, 0x7

    check-cast v0, Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_14

    invoke-static {v0}, Lr1;->g(Landroid/view/View;)V

    :cond_14
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_16

    invoke-static {v0}, Lde;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_b

    :cond_15
    new-instance v2, Loi1;

    move/from16 v13, p0

    invoke-direct {v2, v13, v1, v0, v3}, Loi1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_c

    :cond_16
    :goto_b
    const/4 v2, 0x0

    :goto_c
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
