.class public final synthetic Lkc1;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:J

.field public final synthetic e:Lhc1;

.field public final synthetic f:J

.field public final synthetic g:Lra1;

.field public final synthetic h:Lra1;

.field public final synthetic i:Lra1;

.field public final synthetic j:Lva1;

.field public final synthetic k:Lva1;

.field public final synthetic l:Lva1;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Loc1;

.field public final synthetic p:Z

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Lv30;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Ljava/util/LinkedHashMap;

.field public final synthetic v:Ljava/util/Map;

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:Ljava/util/Map;

.field public final synthetic z:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(ILhc1;JLra1;Lra1;Lra1;Lva1;Lva1;Lva1;IILoc1;ZJJLv30;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/Map;FFLjava/util/Map;Ljava/util/Set;FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkc1;->e:Lhc1;

    iput-wide p3, p0, Lkc1;->f:J

    iput-object p5, p0, Lkc1;->g:Lra1;

    iput-object p6, p0, Lkc1;->h:Lra1;

    iput-object p7, p0, Lkc1;->i:Lra1;

    iput-object p8, p0, Lkc1;->j:Lva1;

    iput-object p9, p0, Lkc1;->k:Lva1;

    iput-object p10, p0, Lkc1;->l:Lva1;

    iput p11, p0, Lkc1;->m:I

    iput p12, p0, Lkc1;->n:I

    iput-object p13, p0, Lkc1;->o:Loc1;

    iput-boolean p14, p0, Lkc1;->p:Z

    move-wide p1, p15

    iput-wide p1, p0, Lkc1;->q:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lkc1;->r:J

    move-object/from16 p1, p19

    iput-object p1, p0, Lkc1;->s:Lv30;

    move-object/from16 p1, p20

    iput-object p1, p0, Lkc1;->t:Ljava/util/List;

    move-object/from16 p1, p21

    iput-object p1, p0, Lkc1;->u:Ljava/util/LinkedHashMap;

    move-object/from16 p1, p22

    iput-object p1, p0, Lkc1;->v:Ljava/util/Map;

    move/from16 p1, p23

    iput p1, p0, Lkc1;->w:F

    move/from16 p1, p24

    iput p1, p0, Lkc1;->x:F

    move-object/from16 p1, p25

    iput-object p1, p0, Lkc1;->y:Ljava/util/Map;

    move-object/from16 p1, p26

    iput-object p1, p0, Lkc1;->z:Ljava/util/Set;

    move/from16 p1, p27

    iput p1, p0, Lkc1;->A:F

    move-wide/from16 p1, p28

    iput-wide p1, p0, Lkc1;->B:J

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lkc1;->e:Lhc1;

    iget-wide v2, v0, Lkc1;->f:J

    iget-object v4, v0, Lkc1;->g:Lra1;

    iget-object v5, v0, Lkc1;->h:Lra1;

    iget-object v6, v0, Lkc1;->i:Lra1;

    iget-object v7, v0, Lkc1;->j:Lva1;

    iget-object v8, v0, Lkc1;->k:Lva1;

    iget-object v9, v0, Lkc1;->l:Lva1;

    iget v10, v0, Lkc1;->m:I

    iget v11, v0, Lkc1;->n:I

    iget-object v12, v0, Lkc1;->o:Loc1;

    iget-boolean v13, v0, Lkc1;->p:Z

    iget-wide v14, v0, Lkc1;->q:J

    move-wide/from16 v16, v2

    iget-wide v2, v0, Lkc1;->r:J

    move/from16 v18, v13

    iget-object v13, v0, Lkc1;->s:Lv30;

    move-wide/from16 v19, v14

    iget-object v14, v0, Lkc1;->t:Ljava/util/List;

    iget-object v15, v0, Lkc1;->u:Ljava/util/LinkedHashMap;

    move-object/from16 v21, v15

    iget-object v15, v0, Lkc1;->v:Ljava/util/Map;

    move-object/from16 v22, v15

    iget v15, v0, Lkc1;->w:F

    move/from16 v23, v15

    iget v15, v0, Lkc1;->x:F

    move/from16 v24, v15

    iget-object v15, v0, Lkc1;->y:Ljava/util/Map;

    move-object/from16 v25, v15

    iget-object v15, v0, Lkc1;->z:Ljava/util/Set;

    move-object/from16 v26, v15

    iget v15, v0, Lkc1;->A:F

    move-object/from16 v27, v14

    move/from16 v28, v15

    iget-wide v14, v0, Lkc1;->B:J

    move-object/from16 v0, p1

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lhc1;->d:I

    const/16 v29, 0x0

    if-lez v0, :cond_0

    const/16 v0, 0x20

    move-wide/from16 v30, v14

    shr-long v14, v16, v0

    long-to-int v0, v14

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget v14, v1, Lhc1;->d:I

    int-to-float v14, v14

    div-float/2addr v0, v14

    goto :goto_0

    :cond_0
    move-wide/from16 v30, v14

    move/from16 v0, v29

    :goto_0
    iget v14, v1, Lhc1;->e:I

    if-lez v14, :cond_1

    const-wide v14, 0xffffffffL

    and-long v14, v16, v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget v15, v1, Lhc1;->e:I

    int-to-float v15, v15

    div-float v29, v14, v15

    :cond_1
    move/from16 v14, v29

    iget-object v15, v1, Lhc1;->b:Lu50;

    if-eqz v15, :cond_2

    iput-object v4, v15, Lu50;->c:Lra1;

    :cond_2
    iget-object v4, v1, Lhc1;->b:Lu50;

    if-eqz v4, :cond_3

    iput-object v5, v4, Lu50;->d:Lra1;

    :cond_3
    iget-object v4, v1, Lhc1;->b:Lu50;

    if-eqz v4, :cond_4

    iput-object v6, v4, Lu50;->e:Lra1;

    :cond_4
    iget-object v4, v1, Lhc1;->b:Lu50;

    if-eqz v4, :cond_5

    iput-object v7, v4, Lu50;->f:Lva1;

    :cond_5
    iget-object v4, v1, Lhc1;->b:Lu50;

    if-eqz v4, :cond_6

    iput-object v8, v4, Lu50;->g:Lva1;

    :cond_6
    iget-object v4, v1, Lhc1;->b:Lu50;

    if-eqz v4, :cond_7

    iput-object v9, v4, Lu50;->i:Lva1;

    :cond_7
    iget-object v4, v1, Lhc1;->b:Lu50;

    if-eqz v4, :cond_8

    iput v10, v4, Lu50;->j:I

    :cond_8
    iget-object v4, v1, Lhc1;->b:Lu50;

    if-eqz v4, :cond_9

    iput v11, v4, Lu50;->k:I

    :cond_9
    iget-object v4, v1, Lhc1;->b:Lu50;

    if-eqz v4, :cond_a

    iput-object v12, v4, Lu50;->G:Loc1;

    :cond_a
    if-eqz v18, :cond_b

    iget-boolean v4, v1, Lhc1;->c:Z

    if-nez v4, :cond_b

    const/4 v4, 0x1

    iput-boolean v4, v1, Lhc1;->c:Z

    iget-object v5, v1, Lhc1;->b:Lu50;

    if-eqz v5, :cond_c

    iget v6, v13, Lv30;->c:I

    const/16 v7, 0xf0

    invoke-static {v6, v4, v7}, Lho1;->A(III)I

    move-result v6

    iput v6, v5, Lu50;->E:I

    iget v6, v5, Lu50;->E:I

    int-to-long v6, v6

    mul-long v6, v6, v19

    long-to-double v6, v6

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    iput-wide v6, v5, Lu50;->C:J

    iput-wide v2, v5, Lu50;->D:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, Lu50;->B:J

    iput-boolean v4, v5, Lu50;->A:Z

    iget-object v4, v5, Lu50;->a:Lga1;

    invoke-interface {v4}, Lga1;->a()Ljava/lang/Object;

    goto :goto_1

    :cond_b
    if-nez v18, :cond_c

    iget-boolean v4, v1, Lhc1;->c:Z

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    iput-boolean v4, v1, Lhc1;->c:Z

    iget-object v5, v1, Lhc1;->b:Lu50;

    if-eqz v5, :cond_c

    iput-boolean v4, v5, Lu50;->A:Z

    :cond_c
    :goto_1
    iget-object v1, v1, Lhc1;->b:Lu50;

    if-eqz v1, :cond_d

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v4, v30

    iput-wide v4, v1, Lu50;->y:J

    iget v4, v13, Lv30;->b:I

    int-to-float v4, v4

    move-object/from16 v5, v27

    invoke-static {v5, v4}, Lvq1;->Q(Ljava/util/List;F)Ljava/util/List;

    move-result-object v4

    iput-object v4, v1, Lu50;->n:Ljava/util/List;

    move-object/from16 v4, v21

    iput-object v4, v1, Lu50;->o:Ljava/util/Map;

    move-object/from16 v4, v22

    iput-object v4, v1, Lu50;->p:Ljava/util/Map;

    move-object/from16 v4, v25

    iput-object v4, v1, Lu50;->q:Ljava/util/Map;

    move-wide/from16 v4, v19

    iput-wide v4, v1, Lu50;->r:J

    iput-wide v2, v1, Lu50;->s:J

    iput-object v13, v1, Lu50;->t:Lv30;

    move/from16 v2, v23

    iput v2, v1, Lu50;->u:F

    iput v0, v1, Lu50;->v:F

    iput v14, v1, Lu50;->w:F

    move/from16 v0, v24

    iput v0, v1, Lu50;->x:F

    move-object/from16 v0, v26

    iput-object v0, v1, Lu50;->z:Ljava/util/Set;

    move/from16 v0, v28

    iput v0, v1, Lu50;->J:F

    iget-object v0, v1, Lu50;->a:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    :cond_d
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
