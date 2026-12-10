.class public final synthetic Lct0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Luz1;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lzs3;

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Luz1;JJJLzs3;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct0;->e:Luz1;

    iput-wide p2, p0, Lct0;->f:J

    iput-wide p4, p0, Lct0;->g:J

    iput-wide p6, p0, Lct0;->h:J

    iput-object p8, p0, Lct0;->i:Lzs3;

    iput p9, p0, Lct0;->j:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llk0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lct0;->e:Luz1;

    invoke-virtual {v2}, Luz1;->isEmpty()Z

    move-result v2

    sget-object v11, Ltx3;->a:Ltx3;

    if-eqz v2, :cond_0

    move-object v0, v1

    sget-wide v1, Lvg2;->J:J

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Llk0;->D(Llk0;JJJFLrj3;I)V

    return-object v11

    :cond_0
    move-object v12, v0

    move-object v0, v1

    iget-wide v1, v12, Lct0;->f:J

    const-wide/16 v13, 0x0

    cmp-long v3, v1, v13

    iget v15, v12, Lct0;->j:F

    const/16 v16, 0x20

    const-wide v17, 0xffffffffL

    if-lez v3, :cond_1

    sget-wide v3, Lvg2;->J:J

    invoke-static {v1, v2, v15}, Lyd0;->p(JF)F

    move-result v1

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v5

    and-long v5, v5, v17

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, v16

    and-long v1, v1, v17

    or-long v6, v5, v1

    const/4 v9, 0x0

    const/16 v10, 0x7a

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v10}, Llk0;->D(Llk0;JJJFLrj3;I)V

    :cond_1
    iget-wide v1, v12, Lct0;->g:J

    cmp-long v1, v1, v13

    if-lez v1, :cond_2

    iget-object v1, v12, Lct0;->i:Lzs3;

    iget-wide v1, v1, Lzs3;->d:J

    iget-wide v3, v12, Lct0;->h:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4, v15}, Lyd0;->p(JF)F

    move-result v1

    move v3, v1

    sget-wide v1, Lvg2;->J:J

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v16

    and-long v6, v6, v17

    or-long/2addr v4, v6

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v6

    shr-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v3

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v7

    and-long v7, v7, v17

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    shl-long v6, v6, v16

    and-long v8, v8, v17

    or-long/2addr v6, v8

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-wide v3, v4

    move-wide v5, v6

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Llk0;->D(Llk0;JJJFLrj3;I)V

    :cond_2
    return-object v11
.end method
