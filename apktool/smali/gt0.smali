.class public final synthetic Lgt0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgt0;->e:Z

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Llk0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-interface {v0, v1}, Lpg0;->e0(F)F

    move-result v7

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v1

    const/16 v11, 0x20

    shr-long/2addr v1, v11

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v1

    const-wide v13, 0xffffffffL

    and-long/2addr v1, v13

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    move-object/from16 v1, p0

    iget-boolean v1, v1, Lgt0;->e:Z

    if-eqz v1, :cond_0

    sget-wide v1, Lvg2;->o:J

    goto :goto_0

    :cond_0
    sget-wide v1, Lvg2;->F:J

    :goto_0
    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v15

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    shl-long/2addr v4, v11

    and-long/2addr v8, v13

    or-long/2addr v4, v8

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 p1, v11

    move/from16 v17, v12

    int-to-long v11, v3

    shl-long v8, v8, p1

    and-long v10, v11, v13

    or-long/2addr v8, v10

    move-wide v3, v4

    move-wide v5, v8

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Llk0;->B0(Llk0;JJJFILw9;I)V

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    shl-long v4, v4, p1

    and-long/2addr v8, v13

    or-long/2addr v4, v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v8, v8, p1

    and-long/2addr v10, v13

    or-long/2addr v8, v10

    move-wide v3, v4

    move-wide v5, v8

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Llk0;->B0(Llk0;JJJFILw9;I)V

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v15, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p1

    and-long/2addr v5, v13

    or-long/2addr v3, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, p1

    and-long/2addr v8, v13

    or-long/2addr v5, v8

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Llk0;->B0(Llk0;JJJFILw9;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
