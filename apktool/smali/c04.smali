.class public final synthetic Lc04;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Lmq1;

.field public final synthetic f:Lli2;

.field public final synthetic g:Lra1;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lra1;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lva1;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lra1;

.field public final synthetic p:Lra1;

.field public final synthetic q:Lra1;

.field public final synthetic r:Lhh2;


# direct methods
.method public synthetic constructor <init>(Lmq1;Lli2;Lra1;Ljava/util/ArrayList;Ljava/lang/Object;Lra1;JJLhx0;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;Lhh2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc04;->e:Lmq1;

    iput-object p2, p0, Lc04;->f:Lli2;

    iput-object p3, p0, Lc04;->g:Lra1;

    iput-object p4, p0, Lc04;->h:Ljava/util/ArrayList;

    iput-object p5, p0, Lc04;->i:Ljava/lang/Object;

    iput-object p6, p0, Lc04;->j:Lra1;

    iput-wide p7, p0, Lc04;->k:J

    iput-wide p9, p0, Lc04;->l:J

    iput-object p12, p0, Lc04;->m:Lva1;

    iput-object p13, p0, Lc04;->n:Ljava/util/List;

    iput-object p14, p0, Lc04;->o:Lra1;

    iput-object p15, p0, Lc04;->p:Lra1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lc04;->q:Lra1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lc04;->r:Lhh2;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v12, p2

    check-cast v12, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v15

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v12, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lc04;->r:Lhh2;

    invoke-virtual {v1}, Lhh2;->g()I

    move-result v1

    iget-object v2, v0, Lc04;->e:Lmq1;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    const v1, 0x1df16b09

    invoke-virtual {v12, v1}, Lt30;->a0(I)V

    new-instance v3, Lf00;

    iget-wide v6, v2, Lmq1;->d:J

    const/4 v8, 0x1

    const-string v4, "fill"

    const-string v5, "Fill"

    invoke-direct/range {v3 .. v8}, Lf00;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    new-instance v4, Lf00;

    iget-wide v7, v2, Lmq1;->e:J

    const/4 v9, 0x1

    const-string v5, "stroke"

    const-string v6, "Stroke"

    invoke-direct/range {v4 .. v9}, Lf00;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    filled-new-array {v3, v4}, [Lf00;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v10, 0x0

    iget-object v3, v0, Lc04;->m:Lva1;

    iget-object v4, v0, Lc04;->n:Ljava/util/List;

    iget-object v5, v0, Lc04;->o:Lra1;

    iget-object v6, v0, Lc04;->p:Lra1;

    iget-object v7, v0, Lc04;->q:Lra1;

    move-object v9, v12

    invoke-static/range {v2 .. v10}, Lta4;->g(Ljava/util/List;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;Lv52;Lt30;I)V

    invoke-virtual {v12, v15}, Lt30;->p(Z)V

    goto :goto_1

    :cond_1
    const v1, -0x5fcb5d29

    invoke-virtual {v12, v1}, Lt30;->a0(I)V

    invoke-static {v2, v12, v15}, Lwr1;->n(Lmq1;Lt30;I)V

    sget-wide v4, Lvg2;->l:J

    const/16 v7, 0x180

    const/4 v8, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, v12

    invoke-static/range {v2 .. v8}, Lvi3;->p(Lv52;FJLt30;II)V

    sget-object v11, Lta4;->b:Lk20;

    const/high16 v13, 0xc00000

    const/16 v14, 0x60

    iget-object v2, v0, Lc04;->h:Ljava/util/ArrayList;

    iget-object v3, v0, Lc04;->i:Ljava/lang/Object;

    iget-object v4, v0, Lc04;->j:Lra1;

    iget-wide v5, v0, Lc04;->k:J

    iget-wide v7, v0, Lc04;->l:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, Lqe2;->c(Ljava/util/List;Ljava/lang/Object;Lra1;JJLv52;ILwa1;Lt30;II)V

    invoke-virtual {v12, v15}, Lt30;->p(Z)V

    goto :goto_1

    :cond_2
    const v1, 0x1df12429

    invoke-virtual {v12, v1}, Lt30;->a0(I)V

    iget-object v1, v0, Lc04;->f:Lli2;

    iget-object v0, v0, Lc04;->g:Lra1;

    invoke-static {v2, v1, v0, v12, v15}, Lwr1;->e(Lmq1;Lli2;Lra1;Lt30;I)V

    invoke-virtual {v12, v15}, Lt30;->p(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Lt30;->U()V

    :goto_1
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
