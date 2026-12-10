.class public final synthetic Lrz;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lq82;

.field public final synthetic g:Lq82;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lgh2;


# direct methods
.method public synthetic constructor <init>(Lgh2;Lq82;Lq82;Lq82;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrz;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz;->i:Lgh2;

    iput-object p2, p0, Lrz;->f:Lq82;

    iput-object p3, p0, Lrz;->g:Lq82;

    iput-object p4, p0, Lrz;->h:Lq82;

    return-void
.end method

.method public synthetic constructor <init>(Lq82;Lq82;Lq82;Lgh2;I)V
    .locals 0

    iput p5, p0, Lrz;->e:I

    iput-object p1, p0, Lrz;->f:Lq82;

    iput-object p2, p0, Lrz;->g:Lq82;

    iput-object p3, p0, Lrz;->h:Lq82;

    iput-object p4, p0, Lrz;->i:Lgh2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lrz;->e:I

    const/4 v2, 0x3

    const/4 v5, 0x1

    sget-object v6, Ltx3;->a:Ltx3;

    const/4 v7, 0x0

    const-wide v8, 0xffffffffL

    const/high16 v10, 0x3f800000    # 1.0f

    iget-object v11, v0, Lrz;->h:Lq82;

    iget-object v12, v0, Lrz;->g:Lq82;

    iget-object v13, v0, Lrz;->f:Lq82;

    iget-object v0, v0, Lrz;->i:Lgh2;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lrb2;

    move-object/from16 v2, p2

    check-cast v2, Lwj1;

    iget-wide v3, v1, Lrb2;->a:J

    and-long/2addr v3, v8

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, v2, Lwj1;->a:J

    and-long/2addr v2, v8

    long-to-int v2, v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    sub-float v1, v10, v1

    invoke-static {v1, v7, v10}, Lho1;->z(FFF)F

    move-result v1

    invoke-static {v0, v13, v12, v11, v1}, Lk74;->b(Lgh2;Lq82;Lq82;Lq82;F)V

    return-object v6

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lrb2;

    move-object/from16 v14, p2

    check-cast v14, Lwj1;

    const/4 v15, 0x0

    const/16 v16, 0x2

    iget-wide v3, v1, Lrb2;->a:J

    and-long/2addr v3, v8

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v3, v14, Lwj1;->a:J

    and-long/2addr v3, v8

    long-to-int v3, v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-static {v1, v7, v10}, Lho1;->z(FFF)F

    move-result v1

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float/2addr v1, v3

    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aget v3, v3, v5

    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    aget v4, v4, v16

    new-array v2, v2, [F

    aput v1, v2, v15

    aput v3, v2, v5

    aput v4, v2, v16

    invoke-interface {v13, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lra1;

    invoke-virtual {v0}, Lgh2;->g()F

    move-result v0

    invoke-static {v1, v3, v4, v0}, Lk74;->K(FFFF)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_1
    const/4 v15, 0x0

    const/16 v16, 0x2

    move-object/from16 v1, p1

    check-cast v1, Lrb2;

    move-object/from16 v3, p2

    check-cast v3, Lwj1;

    move v14, v5

    move-object v4, v6

    iget-wide v5, v1, Lrb2;->a:J

    const/16 v17, 0x20

    shr-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move-wide/from16 v18, v8

    iget-wide v8, v3, Lwj1;->a:J

    shr-long v8, v8, v17

    long-to-int v6, v8

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v5, v7, v10}, Lho1;->z(FFF)F

    move-result v5

    iget-wide v8, v1, Lrb2;->a:J

    and-long v8, v8, v18

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v8, v3, Lwj1;->a:J

    and-long v8, v8, v18

    long-to-int v3, v8

    int-to-float v3, v3

    div-float/2addr v1, v3

    sub-float v1, v10, v1

    invoke-static {v1, v7, v10}, Lho1;->z(FFF)F

    move-result v1

    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aget v3, v3, v15

    new-array v2, v2, [F

    aput v3, v2, v15

    aput v5, v2, v14

    aput v1, v2, v16

    invoke-interface {v13, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lra1;

    invoke-virtual {v0}, Lgh2;->g()F

    move-result v0

    invoke-static {v3, v5, v1, v0}, Lk74;->K(FFFF)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
