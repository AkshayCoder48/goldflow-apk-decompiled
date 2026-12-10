.class public final synthetic Ltz;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lpg0;

.field public final synthetic g:Lq82;


# direct methods
.method public synthetic constructor <init>(Lpg0;Lq82;I)V
    .locals 0

    iput p3, p0, Ltz;->e:I

    iput-object p1, p0, Ltz;->f:Lpg0;

    iput-object p2, p0, Ltz;->g:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Ltz;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x1

    iget-object v7, v0, Ltz;->g:Lq82;

    iget-object v0, v0, Ltz;->f:Lpg0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lga1;

    new-instance v2, Ll3;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v1}, Ll3;-><init>(ILga1;)V

    new-instance v1, Ltz;

    invoke-direct {v1, v0, v7, v6}, Ltz;-><init>(Lpg0;Lq82;I)V

    invoke-static {}, Ln02;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-ne v0, v3, :cond_0

    sget-object v0, Lml2;->b:Lml2;

    goto :goto_0

    :cond_0
    sget-object v0, Lml2;->c:Lml2;

    :goto_0
    invoke-static {}, Ln02;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Landroidx/compose/foundation/MagnifierElement;

    invoke-direct {v3, v2, v1, v0}, Landroidx/compose/foundation/MagnifierElement;-><init>(Ll3;Ltz;Lkl2;)V

    goto :goto_1

    :cond_1
    sget-object v3, Ls52;->a:Ls52;

    :goto_1
    return-object v3

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Magnifier is only supported on API level 28 and higher."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lwi0;

    iget-wide v8, v1, Lwi0;->a:J

    invoke-static {v8, v9}, Lwi0;->b(J)F

    move-result v6

    invoke-interface {v0, v6}, Lpg0;->l0(F)I

    move-result v6

    iget-wide v8, v1, Lwi0;->a:J

    invoke-static {v8, v9}, Lwi0;->a(J)F

    move-result v1

    invoke-interface {v0, v1}, Lpg0;->l0(F)I

    move-result v0

    int-to-long v8, v6

    shl-long v5, v8, v5

    int-to-long v0, v0

    and-long/2addr v0, v3

    or-long/2addr v0, v5

    new-instance v3, Lwj1;

    invoke-direct {v3, v0, v1}, Lwj1;-><init>(J)V

    invoke-interface {v7, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    move-object/from16 v8, p1

    check-cast v8, Llk0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v1, v1, v6

    invoke-interface {v8}, Llk0;->e()J

    move-result-wide v9

    shr-long/2addr v9, v5

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v1

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/4 v7, 0x2

    aget v1, v1, v7

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v1, v7, v1

    invoke-interface {v8}, Llk0;->e()J

    move-result-wide v9

    and-long/2addr v9, v3

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v1, v9

    sget-wide v9, Ljz;->e:J

    const/high16 v11, 0x41000000    # 8.0f

    invoke-interface {v0, v11}, Lpg0;->e0(F)F

    move-result v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long/2addr v12, v5

    and-long/2addr v14, v3

    or-long/2addr v12, v14

    const/high16 v14, 0x40000000    # 2.0f

    invoke-interface {v0, v14}, Lpg0;->e0(F)F

    move-result v16

    new-instance v14, Lrj3;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1e

    move-object v15, v14

    invoke-direct/range {v15 .. v21}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v15, 0x68

    invoke-static/range {v8 .. v15}, Llk0;->h0(Llk0;JFJLmk0;I)V

    sget-wide v9, Ljz;->b:J

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v9, v10, v11}, Ljz;->c(JF)J

    move-result-wide v9

    const/high16 v11, 0x41180000    # 9.5f

    invoke-interface {v0, v11}, Lpg0;->e0(F)F

    move-result v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long v5, v12, v5

    and-long/2addr v3, v14

    or-long v12, v5, v3

    invoke-interface {v0, v7}, Lpg0;->e0(F)F

    move-result v15

    new-instance v14, Lrj3;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1e

    invoke-direct/range {v14 .. v20}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v15, 0x68

    invoke-static/range {v8 .. v15}, Llk0;->h0(Llk0;JFJLmk0;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
