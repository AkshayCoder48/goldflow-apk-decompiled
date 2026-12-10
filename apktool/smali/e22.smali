.class public final synthetic Le22;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lyp1;

.field public final synthetic g:Lyq1;

.field public final synthetic h:Lra1;

.field public final synthetic i:Lra1;

.field public final synthetic j:Lra1;

.field public final synthetic k:Lva1;

.field public final synthetic l:Lra1;

.field public final synthetic m:Lra1;

.field public final synthetic n:Lli2;

.field public final synthetic o:Ldz2;

.field public final synthetic p:Lo03;

.field public final synthetic q:Lga1;

.field public final synthetic r:Lga1;

.field public final synthetic s:Lga1;

.field public final synthetic t:Lra1;

.field public final synthetic u:Lra1;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lra1;

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(ILyp1;Lyq1;Lra1;Lra1;Lra1;Lva1;Lra1;Lra1;Lli2;Lhx0;Ldz2;Lo03;Lga1;Lga1;Lga1;Lra1;Lra1;Ljava/util/List;Ljava/lang/Object;Lra1;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le22;->e:I

    iput-object p2, p0, Le22;->f:Lyp1;

    iput-object p3, p0, Le22;->g:Lyq1;

    iput-object p4, p0, Le22;->h:Lra1;

    iput-object p5, p0, Le22;->i:Lra1;

    iput-object p6, p0, Le22;->j:Lra1;

    iput-object p7, p0, Le22;->k:Lva1;

    iput-object p8, p0, Le22;->l:Lra1;

    iput-object p9, p0, Le22;->m:Lra1;

    iput-object p10, p0, Le22;->n:Lli2;

    iput-object p12, p0, Le22;->o:Ldz2;

    iput-object p13, p0, Le22;->p:Lo03;

    iput-object p14, p0, Le22;->q:Lga1;

    iput-object p15, p0, Le22;->r:Lga1;

    move-object/from16 p1, p16

    iput-object p1, p0, Le22;->s:Lga1;

    move-object/from16 p1, p17

    iput-object p1, p0, Le22;->t:Lra1;

    move-object/from16 p1, p18

    iput-object p1, p0, Le22;->u:Lra1;

    move-object/from16 p1, p19

    iput-object p1, p0, Le22;->v:Ljava/util/List;

    move-object/from16 p1, p20

    iput-object p1, p0, Le22;->w:Ljava/lang/Object;

    move-object/from16 p1, p21

    iput-object p1, p0, Le22;->x:Lra1;

    move-wide/from16 p1, p22

    iput-wide p1, p0, Le22;->y:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, Le22;->z:J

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

    if-eqz v1, :cond_10

    iget v1, v0, Le22;->e:I

    iget-object v2, v0, Le22;->f:Lyp1;

    iget-object v3, v0, Le22;->g:Lyq1;

    iget-object v5, v0, Le22;->i:Lra1;

    iget-object v6, v0, Le22;->k:Lva1;

    sget-object v7, Ll30;->a:Ldf1;

    if-eqz v1, :cond_d

    const-string v8, "Add or pick a mask first."

    const/4 v9, 0x0

    if-eq v1, v4, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const v1, -0x63aa70e3

    invoke-virtual {v12, v1}, Lt30;->a0(I)V

    if-nez v3, :cond_1

    const v0, -0x11a38e8a

    invoke-virtual {v12, v0}, Lt30;->a0(I)V

    invoke-static {v8, v12, v15}, Lvq1;->d(Ljava/lang/String;Lt30;I)V

    invoke-virtual {v12, v15}, Lt30;->p(Z)V

    goto :goto_1

    :cond_1
    const v1, -0x11a246dc

    invoke-virtual {v12, v1}, Lt30;->a0(I)V

    sget-object v11, Lt22;->g:Lk20;

    const/high16 v13, 0xc00000

    const/16 v14, 0x60

    iget-object v2, v0, Le22;->v:Ljava/util/List;

    iget-object v3, v0, Le22;->w:Ljava/lang/Object;

    iget-object v4, v0, Le22;->x:Lra1;

    iget-wide v5, v0, Le22;->y:J

    iget-wide v7, v0, Le22;->z:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, Lqe2;->c(Ljava/util/List;Ljava/lang/Object;Lra1;JJLv52;ILwa1;Lt30;II)V

    invoke-virtual {v12, v15}, Lt30;->p(Z)V

    :goto_1
    invoke-virtual {v12, v15}, Lt30;->p(Z)V

    goto/16 :goto_5

    :cond_2
    const v1, -0x63aaa4d1

    invoke-virtual {v12, v1}, Lt30;->a0(I)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lyq1;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v2, v3

    goto :goto_2

    :cond_3
    move-object v2, v9

    :goto_2
    const/4 v11, 0x0

    iget-object v3, v0, Le22;->o:Ldz2;

    iget-object v4, v0, Le22;->p:Lo03;

    iget-object v5, v0, Le22;->q:Lga1;

    iget-object v6, v0, Le22;->r:Lga1;

    iget-object v7, v0, Le22;->s:Lga1;

    iget-object v8, v0, Le22;->t:Lra1;

    iget-object v9, v0, Le22;->u:Lra1;

    move-object v10, v12

    invoke-static/range {v2 .. v11}, Loz2;->c(Lyq1;Ldz2;Lo03;Lga1;Lga1;Lga1;Lra1;Lra1;Lt30;I)V

    invoke-virtual {v12, v15}, Lt30;->p(Z)V

    goto/16 :goto_5

    :cond_4
    const v1, -0x11b460a2

    invoke-virtual {v12, v1}, Lt30;->a0(I)V

    iget-object v0, v0, Le22;->n:Lli2;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-static {v2, v0}, Lsq1;->b0(Lyp1;Lli2;)Lmq1;

    move-result-object v9

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lyq1;->d()Z

    move-result v1

    if-ne v1, v4, :cond_6

    const v0, -0x11b247b4

    invoke-virtual {v12, v0}, Lt30;->a0(I)V

    const-string v0, "This is a Roto Brush mask \u2014 paint it in the Roto tab."

    invoke-static {v0, v12, v15}, Lvq1;->d(Ljava/lang/String;Lt30;I)V

    invoke-virtual {v12, v15}, Lt30;->p(Z)V

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    if-nez v9, :cond_7

    goto :goto_3

    :cond_7
    const v1, -0x11adf9df

    invoke-virtual {v12, v1}, Lt30;->a0(I)V

    invoke-virtual {v12, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    if-ne v2, v7, :cond_9

    :cond_8
    new-instance v2, La22;

    invoke-direct {v2, v6, v3, v4}, La22;-><init>(Lva1;Lyq1;I)V

    invoke-virtual {v12, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lra1;

    invoke-static {v9, v0, v2, v12, v15}, Lwr1;->e(Lmq1;Lli2;Lra1;Lt30;I)V

    invoke-virtual {v12, v15}, Lt30;->p(Z)V

    goto :goto_4

    :cond_a
    :goto_3
    const v0, -0x11b01acb

    invoke-virtual {v12, v0}, Lt30;->a0(I)V

    invoke-static {v8, v12, v15}, Lvq1;->d(Ljava/lang/String;Lt30;I)V

    invoke-virtual {v12, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v7, :cond_c

    :cond_b
    new-instance v1, Ln3;

    const/16 v0, 0xa

    invoke-direct {v1, v0, v5}, Ln3;-><init>(ILra1;)V

    invoke-virtual {v12, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lra1;

    invoke-static {v1, v12, v15}, Lvq1;->b(Lra1;Lt30;I)V

    invoke-virtual {v12, v15}, Lt30;->p(Z)V

    :goto_4
    invoke-virtual {v12, v15}, Lt30;->p(Z)V

    goto :goto_5

    :cond_d
    const v1, -0x63ab3d09

    invoke-virtual {v12, v1}, Lt30;->a0(I)V

    invoke-virtual {v12, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, Le22;->j:Lra1;

    invoke-virtual {v12, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_e

    if-ne v8, v7, :cond_f

    :cond_e
    new-instance v8, Lb22;

    invoke-direct {v8, v5, v4, v15}, Lb22;-><init>(Lra1;Lra1;I)V

    invoke-virtual {v12, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_f
    move-object v5, v8

    check-cast v5, Lra1;

    const/4 v10, 0x0

    iget-object v4, v0, Le22;->h:Lra1;

    iget-object v7, v0, Le22;->l:Lra1;

    iget-object v8, v0, Le22;->m:Lra1;

    move-object v9, v12

    invoke-static/range {v2 .. v10}, Lvq1;->f(Lyp1;Lyq1;Lra1;Lra1;Lva1;Lra1;Lra1;Lt30;I)V

    invoke-virtual {v12, v15}, Lt30;->p(Z)V

    goto :goto_5

    :cond_10
    invoke-virtual {v12}, Lt30;->U()V

    :goto_5
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
