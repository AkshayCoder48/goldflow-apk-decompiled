.class public final synthetic Lja3;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Ljq1;

.field public final synthetic f:Lra1;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lra1;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lra1;

.field public final synthetic m:J

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lra1;

.field public final synthetic q:Lra1;

.field public final synthetic r:Lra1;

.field public final synthetic s:Lhh2;

.field public final synthetic t:Lq82;


# direct methods
.method public synthetic constructor <init>(Ljq1;Lra1;Ljava/util/ArrayList;Ljava/lang/Object;Lra1;JJLra1;JLjava/util/List;Ljava/util/List;Lra1;Lra1;Lra1;Lhh2;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja3;->e:Ljq1;

    iput-object p2, p0, Lja3;->f:Lra1;

    iput-object p3, p0, Lja3;->g:Ljava/util/ArrayList;

    iput-object p4, p0, Lja3;->h:Ljava/lang/Object;

    iput-object p5, p0, Lja3;->i:Lra1;

    iput-wide p6, p0, Lja3;->j:J

    iput-wide p8, p0, Lja3;->k:J

    iput-object p10, p0, Lja3;->l:Lra1;

    iput-wide p11, p0, Lja3;->m:J

    iput-object p13, p0, Lja3;->n:Ljava/util/List;

    iput-object p14, p0, Lja3;->o:Ljava/util/List;

    iput-object p15, p0, Lja3;->p:Lra1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lja3;->q:Lra1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lja3;->r:Lra1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lja3;->s:Lhh2;

    move-object/from16 p1, p19

    iput-object p1, p0, Lja3;->t:Lq82;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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

    const/4 v14, 0x0

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v12, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lja3;->s:Lhh2;

    invoke-virtual {v1}, Lhh2;->g()I

    move-result v1

    iget-object v2, v0, Lja3;->e:Ljq1;

    if-eqz v1, :cond_8

    iget-object v3, v0, Lja3;->l:Lra1;

    if-eq v1, v4, :cond_1

    const v1, -0x7767f60

    invoke-virtual {v12, v1}, Lt30;->a0(I)V

    move-object v4, v3

    move-object v3, v2

    const-string v2, "fill"

    const/4 v10, 0x6

    iget-object v5, v0, Lja3;->o:Ljava/util/List;

    iget-object v6, v0, Lja3;->p:Lra1;

    iget-object v7, v0, Lja3;->q:Lra1;

    iget-object v8, v0, Lja3;->r:Lra1;

    move-object v9, v12

    invoke-static/range {v2 .. v10}, Lvq1;->k(Ljava/lang/String;Ljq1;Lra1;Ljava/util/List;Lra1;Lra1;Lra1;Lt30;I)V

    invoke-virtual {v12, v14}, Lt30;->p(Z)V

    goto/16 :goto_5

    :cond_1
    move-object v1, v3

    move-object v3, v2

    const v2, 0x189437bc

    invoke-virtual {v12, v2}, Lt30;->a0(I)V

    invoke-virtual {v12, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    iget-wide v4, v0, Lja3;->m:J

    invoke-virtual {v12, v4, v5}, Lt30;->e(J)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    sget-object v15, Ll30;->a:Ldf1;

    if-nez v2, :cond_2

    if-ne v6, v15, :cond_3

    :cond_2
    new-instance v6, Lpa3;

    invoke-direct {v6, v4, v5, v1}, Lpa3;-><init>(JLra1;)V

    invoke-virtual {v12, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lgb1;

    move-object v10, v6

    check-cast v10, Lra1;

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v0, Lja3;->t:Lq82;

    if-ne v2, v15, :cond_4

    new-instance v2, Ltr2;

    const/4 v5, 0x5

    invoke-direct {v2, v4, v5}, Ltr2;-><init>(Lq82;I)V

    invoke-virtual {v12, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v2

    check-cast v11, Lga1;

    const/high16 v13, 0xc00000

    move-object v2, v3

    iget-object v3, v0, Lja3;->g:Ljava/util/ArrayList;

    iget-object v6, v0, Lja3;->h:Ljava/lang/Object;

    iget-object v5, v0, Lja3;->i:Lra1;

    iget-wide v8, v0, Lja3;->j:J

    move-object/from16 v16, v4

    move-object v4, v6

    move-wide v6, v8

    iget-wide v8, v0, Lja3;->k:J

    move-object/from16 v14, v16

    invoke-static/range {v2 .. v13}, Lvq1;->j(Ljq1;Ljava/util/ArrayList;Ljava/lang/Object;Lra1;JJLra1;Lga1;Lt30;I)V

    move-object v10, v4

    move-object v11, v5

    move-wide/from16 v16, v6

    move-wide/from16 v18, v8

    move-object v9, v2

    sget-wide v4, Lvg2;->l:J

    const/16 v7, 0x180

    const/4 v8, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, v12

    invoke-static/range {v2 .. v8}, Lvi3;->p(Lv52;FJLt30;II)V

    iget-object v2, v9, Ljq1;->m:Lr31;

    iget-wide v3, v9, Ljq1;->b:J

    invoke-virtual {v12, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    if-ne v6, v15, :cond_6

    :cond_5
    new-instance v6, Ln3;

    const/16 v5, 0xc

    invoke-direct {v6, v5, v1}, Ln3;-><init>(ILra1;)V

    invoke-virtual {v12, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lra1;

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_7

    new-instance v1, Lgr0;

    const/16 v5, 0x17

    invoke-direct {v1, v14, v5}, Lgr0;-><init>(Lq82;I)V

    invoke-virtual {v12, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v1

    check-cast v13, Lra1;

    const/high16 v15, 0x6000000

    iget-object v5, v0, Lja3;->n:Ljava/util/List;

    move-object v7, v11

    move-object v14, v12

    move-wide/from16 v8, v16

    const/4 v1, 0x0

    move-object v12, v6

    move-object v6, v10

    move-wide/from16 v10, v18

    invoke-static/range {v2 .. v15}, Ld10;->g(Lr31;JLjava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lra1;Lt30;I)V

    move-object v12, v14

    invoke-virtual {v12, v1}, Lt30;->p(Z)V

    goto/16 :goto_5

    :cond_8
    move-object v9, v2

    move v1, v14

    const v2, -0x7772de2

    invoke-virtual {v12, v2}, Lt30;->a0(I)V

    sget-object v2, Lib3;->b:Ljava/util/List;

    iget-object v2, v9, Ljq1;->a:Lnb3;

    sget-object v3, Lib3;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lra3;

    iget-object v5, v5, Lra3;->a:Ljava/lang/String;

    invoke-static {v5}, Lzy2;->D(Ljava/lang/String;)Lwq1;

    move-result-object v6

    new-instance v7, Ltg2;

    invoke-direct {v7, v5, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v14, v1

    :cond_a
    const/4 v5, 0x0

    if-ge v14, v3, :cond_b

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v14, v14, 0x1

    move-object v7, v6

    check-cast v7, Ltg2;

    iget-object v7, v7, Ltg2;->f:Ljava/lang/Object;

    check-cast v7, Lwq1;

    iget-object v8, v7, Lwq1;->c:Lnb3;

    if-ne v8, v2, :cond_a

    iget v7, v7, Lwq1;->d:I

    iget v8, v9, Ljq1;->h:I

    if-ne v7, v8, :cond_a

    goto :goto_2

    :cond_b
    move-object v6, v5

    :goto_2
    check-cast v6, Ltg2;

    if-eqz v6, :cond_c

    iget-object v3, v6, Ltg2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v14, v1

    :cond_d
    if-ge v14, v3, :cond_e

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v14, v14, 0x1

    move-object v7, v6

    check-cast v7, Ltg2;

    iget-object v7, v7, Ltg2;->f:Ljava/lang/Object;

    check-cast v7, Lwq1;

    iget-object v7, v7, Lwq1;->c:Lnb3;

    if-ne v7, v2, :cond_d

    goto :goto_3

    :cond_e
    move-object v6, v5

    :goto_3
    check-cast v6, Ltg2;

    if-eqz v6, :cond_f

    iget-object v2, v6, Ltg2;->e:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    goto :goto_4

    :cond_f
    move-object v3, v5

    :goto_4
    iget-object v0, v0, Lja3;->f:Lra1;

    invoke-static {v3, v0, v5, v12, v1}, Lib3;->c(Ljava/lang/String;Lra1;Lv52;Lt30;I)V

    invoke-virtual {v12, v1}, Lt30;->p(Z)V

    goto :goto_5

    :cond_10
    invoke-virtual {v12}, Lt30;->U()V

    :goto_5
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
