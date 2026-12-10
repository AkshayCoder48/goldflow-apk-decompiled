.class public final synthetic Lig3;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Lkq1;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lva1;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lra1;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lra1;

.field public final synthetic o:Lhx0;

.field public final synthetic p:Lra1;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Lra1;

.field public final synthetic s:Lra1;

.field public final synthetic t:Lra1;

.field public final synthetic u:Lhh2;

.field public final synthetic v:Lq82;


# direct methods
.method public synthetic constructor <init>(Lkq1;IILva1;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lhx0;Lra1;Ljava/util/List;Lra1;Lra1;Lra1;Lhh2;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig3;->e:Lkq1;

    iput p2, p0, Lig3;->f:I

    iput p3, p0, Lig3;->g:I

    iput-object p4, p0, Lig3;->h:Lva1;

    iput-object p5, p0, Lig3;->i:Ljava/util/List;

    iput-object p6, p0, Lig3;->j:Ljava/lang/Object;

    iput-object p7, p0, Lig3;->k:Lra1;

    iput-wide p8, p0, Lig3;->l:J

    iput-wide p10, p0, Lig3;->m:J

    iput-object p12, p0, Lig3;->n:Lra1;

    iput-object p13, p0, Lig3;->o:Lhx0;

    iput-object p14, p0, Lig3;->p:Lra1;

    iput-object p15, p0, Lig3;->q:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lig3;->r:Lra1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lig3;->s:Lra1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lig3;->t:Lra1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lig3;->u:Lhh2;

    move-object/from16 p1, p20

    iput-object p1, p0, Lig3;->v:Lq82;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v6, p2

    check-cast v6, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v6, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lig3;->u:Lhh2;

    invoke-virtual {v1}, Lhh2;->g()I

    move-result v1

    iget-object v2, v0, Lig3;->e:Lkq1;

    if-nez v1, :cond_2

    const v1, 0x39d3a9ad

    invoke-virtual {v6, v1}, Lt30;->a0(I)V

    const/4 v7, 0x0

    iget v3, v0, Lig3;->f:I

    iget v4, v0, Lig3;->g:I

    iget-object v5, v0, Lig3;->h:Lva1;

    invoke-static/range {v2 .. v7}, Llg3;->b(Lkq1;IILva1;Lt30;I)V

    move-object v1, v2

    sget-wide v4, Lvg2;->l:J

    const/16 v7, 0x180

    const/4 v8, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, Lvi3;->p(Lv52;FJLt30;II)V

    iget-object v2, v1, Lkq1;->d:Lr31;

    iget-wide v3, v1, Lkq1;->a:J

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Ll30;->a:Ldf1;

    if-ne v1, v5, :cond_1

    new-instance v1, Lgr0;

    const/16 v5, 0x18

    iget-object v7, v0, Lig3;->v:Lq82;

    invoke-direct {v1, v7, v5}, Lgr0;-><init>(Lq82;I)V

    invoke-virtual {v6, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v1

    check-cast v13, Lra1;

    const/high16 v15, 0x6000000

    iget-object v5, v0, Lig3;->i:Ljava/util/List;

    move-object v14, v6

    iget-object v6, v0, Lig3;->j:Ljava/lang/Object;

    iget-object v7, v0, Lig3;->k:Lra1;

    move v1, v9

    iget-wide v8, v0, Lig3;->l:J

    iget-wide v10, v0, Lig3;->m:J

    iget-object v12, v0, Lig3;->n:Lra1;

    move v0, v1

    invoke-static/range {v2 .. v15}, Ld10;->g(Lr31;JLjava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lra1;Lt30;I)V

    move-object v6, v14

    invoke-virtual {v6, v0}, Lt30;->p(Z)V

    goto :goto_3

    :cond_2
    move-object v1, v2

    move v2, v9

    const v3, -0x4874a319

    invoke-virtual {v6, v3}, Lt30;->a0(I)V

    iget-object v3, v0, Lig3;->o:Lhx0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v1, Lkq1;->a:J

    iget-object v1, v1, Lkq1;->d:Lr31;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lr31;->a:Z

    if-ne v1, v4, :cond_3

    const-string v1, "Gradient is on (Adjust) \u2014 this color shows when it is off"

    :goto_1
    move-object v11, v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    const/high16 v14, 0x30000000

    const/16 v15, 0x80

    move v1, v2

    const-string v2, "Color"

    iget-object v5, v0, Lig3;->p:Lra1;

    move-object v13, v6

    iget-object v6, v0, Lig3;->q:Ljava/util/List;

    move-wide v3, v7

    iget-object v7, v0, Lig3;->r:Lra1;

    iget-object v8, v0, Lig3;->s:Lra1;

    iget-object v9, v0, Lig3;->t:Lra1;

    const/4 v10, 0x0

    const-string v12, "fill"

    invoke-static/range {v2 .. v15}, Ld10;->c(Ljava/lang/String;JLra1;Ljava/util/List;Lra1;Lra1;Lra1;ZLjava/lang/String;Ljava/lang/String;Lt30;II)V

    move-object v6, v13

    invoke-virtual {v6, v1}, Lt30;->p(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lt30;->U()V

    :goto_3
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
