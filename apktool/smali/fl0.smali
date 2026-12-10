.class public final synthetic Lfl0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lf63;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Lf63;FFJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl0;->e:Lf63;

    iput p2, p0, Lfl0;->f:F

    iput p3, p0, Lfl0;->g:F

    iput-wide p4, p0, Lfl0;->h:J

    iput p6, p0, Lfl0;->i:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llk0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lfl0;->e:Lf63;

    invoke-static {v2}, Lkl0;->c(Lf63;)Ltg2;

    move-result-object v3

    iget-object v4, v3, Ltg2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v3, Ltg2;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v5, v0, Lfl0;->f:F

    invoke-interface {v1, v5}, Lpg0;->e0(F)F

    move-result v5

    iget v6, v0, Lfl0;->g:F

    invoke-interface {v1, v6}, Lpg0;->e0(F)F

    move-result v6

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v7

    const/16 v9, 0x20

    shr-long/2addr v7, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v9, v8, v5

    sub-float/2addr v7, v9

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v9

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v8, v6

    sub-float/2addr v9, v8

    sub-float v4, v3, v4

    const v8, 0x3a83126f    # 0.001f

    cmpg-float v10, v4, v8

    if-gez v10, :cond_0

    move v4, v8

    :cond_0
    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v8

    new-instance v10, Lhl0;

    const/4 v11, 0x0

    invoke-direct {v10, v5, v7, v11}, Lhl0;-><init>(FFI)V

    new-instance v5, Lil0;

    invoke-direct {v5, v6, v3, v4, v9}, Lil0;-><init>(FFFF)V

    const/16 v3, 0x30

    invoke-static {v8, v2, v10, v5, v3}, Lkl0;->g(Lv9;Lf63;Lra1;Lra1;I)V

    new-instance v4, Lrj3;

    iget v2, v0, Lfl0;->i:F

    invoke-interface {v1, v2}, Lpg0;->e0(F)F

    move-result v12

    const/16 v16, 0x0

    const/16 v17, 0x16

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object v11, v4

    invoke-direct/range {v11 .. v17}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v5, 0x34

    iget-wide v2, v0, Lfl0;->h:J

    move-object v0, v1

    move-object v1, v8

    invoke-static/range {v0 .. v5}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
