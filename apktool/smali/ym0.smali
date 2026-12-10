.class public final synthetic Lym0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic A:Lva1;

.field public final synthetic B:Lhv;

.field public final synthetic C:Lhh2;

.field public final synthetic e:Lv30;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ljava/util/LinkedHashMap;

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Ltp;

.field public final synthetic q:Lq80;

.field public final synthetic r:Lir3;

.field public final synthetic s:Ljava/util/Set;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Loc1;

.field public final synthetic w:Lpg0;

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:F

.field public final synthetic z:Lk14;


# direct methods
.method public synthetic constructor <init>(Lv30;JFZLjava/util/List;Ljava/util/Map;JJLjava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ltp;Lq80;Lir3;Ljava/util/Set;Ljava/lang/String;Ljava/util/List;Loc1;Lpg0;Ljava/util/List;FLk14;Lva1;Lhv;Lhh2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym0;->e:Lv30;

    iput-wide p2, p0, Lym0;->f:J

    iput p4, p0, Lym0;->g:F

    iput-boolean p5, p0, Lym0;->h:Z

    iput-object p6, p0, Lym0;->i:Ljava/util/List;

    iput-object p7, p0, Lym0;->j:Ljava/util/Map;

    iput-wide p8, p0, Lym0;->k:J

    iput-wide p10, p0, Lym0;->l:J

    iput-object p12, p0, Lym0;->m:Ljava/util/LinkedHashMap;

    iput-object p13, p0, Lym0;->n:Ljava/util/Map;

    iput-object p14, p0, Lym0;->o:Ljava/util/Map;

    iput-object p15, p0, Lym0;->p:Ltp;

    move-object/from16 p1, p16

    iput-object p1, p0, Lym0;->q:Lq80;

    move-object/from16 p1, p17

    iput-object p1, p0, Lym0;->r:Lir3;

    move-object/from16 p1, p18

    iput-object p1, p0, Lym0;->s:Ljava/util/Set;

    move-object/from16 p1, p19

    iput-object p1, p0, Lym0;->t:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lym0;->u:Ljava/util/List;

    move-object/from16 p1, p21

    iput-object p1, p0, Lym0;->v:Loc1;

    move-object/from16 p1, p22

    iput-object p1, p0, Lym0;->w:Lpg0;

    move-object/from16 p1, p23

    iput-object p1, p0, Lym0;->x:Ljava/util/List;

    move/from16 p1, p24

    iput p1, p0, Lym0;->y:F

    move-object/from16 p1, p25

    iput-object p1, p0, Lym0;->z:Lk14;

    move-object/from16 p1, p26

    iput-object p1, p0, Lym0;->A:Lva1;

    move-object/from16 p1, p27

    iput-object p1, p0, Lym0;->B:Lhv;

    move-object/from16 p1, p28

    iput-object p1, p0, Lym0;->C:Lhh2;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, Lpm0;->f:Lwo;

    invoke-static {v3, v5}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v3

    iget-wide v4, v1, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v1, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v9, v1, Lt30;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v1, v8}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_1
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v1, v8, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v1, v3, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v5, v1, Lt30;->S:Z

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, v1, v4, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v1, v3, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object v9, v0, Lym0;->e:Lv30;

    invoke-virtual {v1, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    iget-wide v10, v0, Lym0;->f:J

    invoke-virtual {v1, v10, v11}, Lt30;->e(J)Z

    move-result v4

    or-int/2addr v3, v4

    iget v13, v0, Lym0;->g:F

    invoke-virtual {v1, v13}, Lt30;->c(F)Z

    move-result v4

    or-int/2addr v3, v4

    move v12, v13

    iget-boolean v13, v0, Lym0;->h:Z

    invoke-virtual {v1, v13}, Lt30;->g(Z)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v14, v0, Lym0;->i:Ljava/util/List;

    invoke-virtual {v1, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v15, v0, Lym0;->j:Ljava/util/Map;

    invoke-virtual {v1, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-wide v4, v0, Lym0;->k:J

    invoke-virtual {v1, v4, v5}, Lt30;->e(J)Z

    move-result v7

    or-int/2addr v3, v7

    iget-wide v7, v0, Lym0;->l:J

    invoke-virtual {v1, v7, v8}, Lt30;->e(J)Z

    move-result v16

    or-int v3, v3, v16

    iget-object v6, v0, Lym0;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move/from16 p2, v3

    iget-object v3, v0, Lym0;->n:Ljava/util/Map;

    invoke-virtual {v1, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, p2, v16

    move-object/from16 v21, v3

    iget-object v3, v0, Lym0;->o:Ljava/util/Map;

    invoke-virtual {v1, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v22, v3

    iget-object v3, v0, Lym0;->p:Ltp;

    invoke-virtual {v1, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v25, v3

    iget-object v3, v0, Lym0;->q:Lq80;

    invoke-virtual {v1, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v26, v3

    iget-object v3, v0, Lym0;->r:Lir3;

    invoke-virtual {v1, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v27, v3

    iget-object v3, v0, Lym0;->s:Ljava/util/Set;

    invoke-virtual {v1, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v24, v3

    iget-object v3, v0, Lym0;->t:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v28, v3

    iget-object v3, v0, Lym0;->u:Ljava/util/List;

    invoke-virtual {v1, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v31, v3

    iget-object v3, v0, Lym0;->v:Loc1;

    invoke-virtual {v1, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v30, v3

    iget-object v3, v0, Lym0;->w:Lpg0;

    invoke-virtual {v1, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v29, v3

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    move-wide/from16 v17, v4

    sget-object v4, Ll30;->a:Ldf1;

    if-nez v16, :cond_4

    if-ne v3, v4, :cond_5

    :cond_4
    move-wide/from16 v16, v17

    move-wide/from16 v18, v7

    goto :goto_2

    :cond_5
    move-object/from16 p2, v4

    move-wide v13, v7

    move-object/from16 v7, v21

    move-object/from16 v4, v22

    move-object/from16 v37, v24

    move-object/from16 v34, v25

    move-object/from16 v35, v26

    move-object/from16 v36, v27

    move-object/from16 v38, v28

    move-object/from16 v41, v29

    move-object/from16 v40, v30

    move-object/from16 v39, v31

    move-object v8, v3

    move-object v3, v6

    move-wide/from16 v5, v17

    goto :goto_3

    :goto_2
    new-instance v8, Lzm0;

    iget-object v3, v0, Lym0;->B:Lhv;

    move-object/from16 v23, v3

    move-object/from16 v20, v6

    invoke-direct/range {v8 .. v31}, Lzm0;-><init>(Lv30;JFZLjava/util/List;Ljava/util/Map;JJLjava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Lhv;Ljava/util/Set;Ltp;Lq80;Lir3;Ljava/lang/String;Lpg0;Loc1;Ljava/util/List;)V

    move-object/from16 p2, v4

    move-wide/from16 v5, v16

    move-wide/from16 v13, v18

    move-object/from16 v3, v20

    move-object/from16 v7, v21

    move-object/from16 v4, v22

    move-object/from16 v37, v24

    move-object/from16 v34, v25

    move-object/from16 v35, v26

    move-object/from16 v36, v27

    move-object/from16 v38, v28

    move-object/from16 v41, v29

    move-object/from16 v40, v30

    move-object/from16 v39, v31

    invoke-virtual {v1, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_3
    check-cast v8, Lra1;

    move-object/from16 v22, v4

    const/4 v4, 0x6

    invoke-static {v2, v8, v1, v4}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    invoke-virtual {v1, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1, v10, v11}, Lt30;->e(J)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v1, v12}, Lt30;->c(F)Z

    move-result v16

    or-int v8, v8, v16

    iget-object v4, v0, Lym0;->x:Ljava/util/List;

    invoke-virtual {v1, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v1, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v1, v5, v6}, Lt30;->e(J)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v1, v13, v14}, Lt30;->e(J)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v1, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v1, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v20, v3

    move-object/from16 v3, v22

    invoke-virtual {v1, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v3, v34

    invoke-virtual {v1, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v25, v3

    move-object/from16 v3, v35

    invoke-virtual {v1, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v26, v3

    move-object/from16 v3, v36

    invoke-virtual {v1, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v27, v3

    iget v3, v0, Lym0;->y:F

    invoke-virtual {v1, v3}, Lt30;->c(F)Z

    move-result v16

    or-int v8, v8, v16

    move/from16 v28, v3

    iget-object v3, v0, Lym0;->z:Lk14;

    invoke-virtual {v1, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v29, v3

    iget-object v3, v0, Lym0;->A:Lva1;

    invoke-virtual {v1, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v37

    invoke-virtual {v1, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    move-object/from16 v24, v3

    move-object/from16 v3, v38

    invoke-virtual {v1, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    move-object/from16 v3, v39

    invoke-virtual {v1, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    move-object/from16 v31, v3

    move-object/from16 v3, v40

    invoke-virtual {v1, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    move-object/from16 v30, v3

    move-object/from16 v3, v41

    invoke-virtual {v1, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    if-ne v3, v8, :cond_7

    :cond_6
    new-instance v8, Lan0;

    iget-object v0, v0, Lym0;->C:Lhh2;

    move-object/from16 v21, v7

    move-wide/from16 v18, v13

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move-object/from16 v32, v30

    move-object/from16 v33, v31

    move-object/from16 v30, v38

    move-object/from16 v31, v41

    move-object v14, v4

    move v13, v12

    move-object/from16 v27, v24

    move-object/from16 v24, v26

    move-wide v11, v10

    move-object/from16 v26, v16

    move-wide/from16 v16, v5

    move-object v10, v9

    move-object v9, v0

    invoke-direct/range {v8 .. v33}, Lan0;-><init>(Lhh2;Lv30;JFLjava/util/List;Ljava/util/Map;JJLjava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ltp;Lq80;Lir3;Lva1;Ljava/util/Set;FLk14;Ljava/lang/String;Lpg0;Loc1;Ljava/util/List;)V

    invoke-virtual {v1, v8}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v3, v8

    :cond_7
    check-cast v3, Lra1;

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v0}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lt30;->p(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lt30;->U()V

    :goto_4
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
