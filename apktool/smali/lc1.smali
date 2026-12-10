.class public final synthetic Llc1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Loc1;

.field public final synthetic C:Lra1;

.field public final synthetic D:Lga1;

.field public final synthetic E:Lv52;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/LinkedHashMap;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Lv30;

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:J

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Lra1;

.field public final synthetic q:Ljava/util/Set;

.field public final synthetic r:F

.field public final synthetic s:J

.field public final synthetic t:Lra1;

.field public final synthetic u:Lra1;

.field public final synthetic v:I

.field public final synthetic w:Lva1;

.field public final synthetic x:Lva1;

.field public final synthetic y:Lva1;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/Map;JJLv30;ZFFJLjava/util/Map;Lra1;Ljava/util/Set;FJLra1;Lra1;ILva1;Lva1;Lva1;IILoc1;Lra1;Lga1;Lv52;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc1;->e:Ljava/util/List;

    iput-object p2, p0, Llc1;->f:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Llc1;->g:Ljava/util/Map;

    iput-wide p4, p0, Llc1;->h:J

    iput-wide p6, p0, Llc1;->i:J

    iput-object p8, p0, Llc1;->j:Lv30;

    iput-boolean p9, p0, Llc1;->k:Z

    iput p10, p0, Llc1;->l:F

    iput p11, p0, Llc1;->m:F

    iput-wide p12, p0, Llc1;->n:J

    iput-object p14, p0, Llc1;->o:Ljava/util/Map;

    iput-object p15, p0, Llc1;->p:Lra1;

    move-object/from16 p1, p16

    iput-object p1, p0, Llc1;->q:Ljava/util/Set;

    move/from16 p1, p17

    iput p1, p0, Llc1;->r:F

    move-wide/from16 p1, p18

    iput-wide p1, p0, Llc1;->s:J

    move-object/from16 p1, p20

    iput-object p1, p0, Llc1;->t:Lra1;

    move-object/from16 p1, p21

    iput-object p1, p0, Llc1;->u:Lra1;

    move/from16 p1, p22

    iput p1, p0, Llc1;->v:I

    move-object/from16 p1, p23

    iput-object p1, p0, Llc1;->w:Lva1;

    move-object/from16 p1, p24

    iput-object p1, p0, Llc1;->x:Lva1;

    move-object/from16 p1, p25

    iput-object p1, p0, Llc1;->y:Lva1;

    move/from16 p1, p26

    iput p1, p0, Llc1;->z:I

    move/from16 p1, p27

    iput p1, p0, Llc1;->A:I

    move-object/from16 p1, p28

    iput-object p1, p0, Llc1;->B:Loc1;

    move-object/from16 p1, p29

    iput-object p1, p0, Llc1;->C:Lra1;

    move-object/from16 p1, p30

    iput-object p1, p0, Llc1;->D:Lga1;

    move-object/from16 p1, p31

    iput-object p1, p0, Llc1;->E:Lv52;

    move/from16 p1, p32

    iput p1, p0, Llc1;->F:I

    move/from16 p1, p33

    iput p1, p0, Llc1;->G:I

    move/from16 p1, p34

    iput p1, p0, Llc1;->H:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v31, p1

    check-cast v31, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Llc1;->F:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v32

    iget v1, v0, Llc1;->G:I

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v33

    iget v1, v0, Llc1;->H:I

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v34

    iget-object v1, v0, Llc1;->e:Ljava/util/List;

    move-object v2, v1

    iget-object v1, v0, Llc1;->f:Ljava/util/LinkedHashMap;

    move-object v3, v2

    iget-object v2, v0, Llc1;->g:Ljava/util/Map;

    move-object v5, v3

    iget-wide v3, v0, Llc1;->h:J

    move-object v7, v5

    iget-wide v5, v0, Llc1;->i:J

    move-object v8, v7

    iget-object v7, v0, Llc1;->j:Lv30;

    move-object v9, v8

    iget-boolean v8, v0, Llc1;->k:Z

    move-object v10, v9

    iget v9, v0, Llc1;->l:F

    move-object v11, v10

    iget v10, v0, Llc1;->m:F

    move-object v13, v11

    iget-wide v11, v0, Llc1;->n:J

    move-object v14, v13

    iget-object v13, v0, Llc1;->o:Ljava/util/Map;

    move-object v15, v14

    iget-object v14, v0, Llc1;->p:Lra1;

    move-object/from16 v16, v15

    iget-object v15, v0, Llc1;->q:Ljava/util/Set;

    move-object/from16 v17, v1

    iget v1, v0, Llc1;->r:F

    move/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Llc1;->s:J

    move-wide/from16 v20, v1

    iget-object v1, v0, Llc1;->t:Lra1;

    iget-object v2, v0, Llc1;->u:Lra1;

    move-object/from16 v22, v1

    iget v1, v0, Llc1;->v:I

    move/from16 v23, v1

    iget-object v1, v0, Llc1;->w:Lva1;

    move-object/from16 v24, v1

    iget-object v1, v0, Llc1;->x:Lva1;

    move-object/from16 v25, v1

    iget-object v1, v0, Llc1;->y:Lva1;

    move-object/from16 v26, v1

    iget v1, v0, Llc1;->z:I

    move/from16 v27, v1

    iget v1, v0, Llc1;->A:I

    move/from16 v28, v1

    iget-object v1, v0, Llc1;->B:Loc1;

    move-object/from16 v29, v1

    iget-object v1, v0, Llc1;->C:Lra1;

    move-object/from16 v30, v1

    iget-object v1, v0, Llc1;->D:Lga1;

    iget-object v0, v0, Llc1;->E:Lv52;

    move-object/from16 v35, v30

    move-object/from16 v30, v0

    move-object/from16 v0, v16

    move/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move/from16 v26, v28

    move-object/from16 v28, v35

    move-object/from16 v35, v29

    move-object/from16 v29, v1

    move-object/from16 v1, v17

    move-wide/from16 v36, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v18

    move-wide/from16 v17, v36

    move/from16 v21, v23

    move-object/from16 v23, v25

    move/from16 v25, v27

    move-object/from16 v27, v35

    invoke-static/range {v0 .. v34}, Ly54;->g(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/Map;JJLv30;ZFFJLjava/util/Map;Lra1;Ljava/util/Set;FJLra1;Lra1;ILva1;Lva1;Lva1;IILoc1;Lra1;Lga1;Lv52;Lt30;III)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
