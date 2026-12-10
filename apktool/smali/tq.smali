.class public final synthetic Ltq;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lzr;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lrj3;


# direct methods
.method public synthetic constructor <init>(ZLgg3;JFFJJLrj3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltq;->e:Z

    iput-object p2, p0, Ltq;->f:Lzr;

    iput-wide p3, p0, Ltq;->g:J

    iput p5, p0, Ltq;->h:F

    iput p6, p0, Ltq;->i:F

    iput-wide p7, p0, Ltq;->j:J

    iput-wide p9, p0, Ltq;->k:J

    iput-object p11, p0, Ltq;->l:Lrj3;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Les1;

    invoke-virtual {v1}, Les1;->a()V

    iget-object v2, v1, Les1;->e:Lhv;

    iget-boolean v3, v0, Ltq;->e:Z

    move-object v4, v1

    iget-object v1, v0, Ltq;->f:Lzr;

    iget-wide v6, v0, Ltq;->g:J

    if-eqz v3, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0xf6

    const-wide/16 v2, 0x0

    move-object v0, v4

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v9}, Llk0;->E0(Llk0;Lzr;JJJLmk0;I)V

    goto/16 :goto_1

    :cond_0
    const/16 v3, 0x20

    shr-long v8, v6, v3

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v8, v0, Ltq;->h:F

    cmpg-float v5, v5, v8

    if-gez v5, :cond_1

    invoke-interface {v2}, Llk0;->e()J

    move-result-wide v8

    shr-long/2addr v8, v3

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v9, v0, Ltq;->i:F

    sub-float v11, v3, v9

    invoke-interface {v2}, Llk0;->e()J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v12, v0, v9

    iget-object v14, v2, Lhv;->f:Lnf;

    invoke-virtual {v14}, Lnf;->x()J

    move-result-wide v2

    invoke-virtual {v14}, Lnf;->q()Lfv;

    move-result-object v0

    invoke-interface {v0}, Lfv;->i()V

    :try_start_0
    iget-object v0, v14, Lnf;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lpc1;

    const/4 v13, 0x0

    move v10, v9

    invoke-virtual/range {v8 .. v13}, Lpc1;->h(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x0

    const/16 v9, 0xf6

    move-wide v10, v2

    const-wide/16 v2, 0x0

    move-object v0, v4

    const-wide/16 v4, 0x0

    :try_start_1
    invoke-static/range {v0 .. v9}, Llk0;->E0(Llk0;Lzr;JJJLmk0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14, v10, v11}, Lzn2;->v(Lnf;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v10, v2

    :goto_0
    invoke-static {v14, v10, v11}, Lzn2;->v(Lnf;J)V

    throw v0

    :cond_1
    invoke-static {v6, v7, v8}, Lgz1;->Q(JF)J

    move-result-wide v6

    const/16 v9, 0xd0

    iget-wide v2, v0, Ltq;->j:J

    move-object v8, v4

    iget-wide v4, v0, Ltq;->k:J

    iget-object v0, v0, Ltq;->l:Lrj3;

    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v9}, Llk0;->E0(Llk0;Lzr;JJJLmk0;I)V

    :goto_1
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
