.class public final Lwm3;
.super Ljava/lang/Object;


# instance fields
.field public final A:Ljava/util/List;

.field public final B:Ljava/util/List;

.field public final C:Ljava/util/List;

.field public final D:Ljava/util/List;

.field public final E:Ljava/util/List;

.field public final F:Ljava/util/List;

.field public final G:Ljava/util/List;

.field public final H:Ljava/util/List;

.field public final I:Ljava/util/List;

.field public final J:Ljava/util/List;

.field public final K:Ljava/util/List;

.field public final L:Ljava/util/List;

.field public final M:Ljava/util/List;

.field public final N:Ljava/util/List;

.field public final O:Ljava/util/List;

.field public final P:Ljava/util/List;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lbn3;

.field public final d:Z

.field public final e:Z

.field public final f:F

.field public final g:F

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:Z

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:F

.field public final x:F

.field public final y:F

.field public final z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 43

    invoke-static {}, Lo12;->O()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lbn3;->PER_CHARACTER:Lbn3;

    new-instance v0, Lxm3;

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v4, v5, v2}, Lxm3;-><init>(JF)V

    new-instance v2, Lxm3;

    const-wide/16 v4, 0x3e8

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v5, v6}, Lxm3;-><init>(JF)V

    filled-new-array {v0, v2}, [Lxm3;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    const/high16 v7, 0x42a00000    # 80.0f

    sget-object v8, Lax0;->e:Lax0;

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x42c80000    # 100.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object v9, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v42}, Lwm3;-><init>(Ljava/lang/String;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm3;->a:Ljava/lang/String;

    iput-object p2, p0, Lwm3;->b:Ljava/lang/String;

    iput-object p3, p0, Lwm3;->c:Lbn3;

    iput-boolean p4, p0, Lwm3;->d:Z

    iput-boolean p5, p0, Lwm3;->e:Z

    iput p6, p0, Lwm3;->f:F

    iput p7, p0, Lwm3;->g:F

    iput-object p8, p0, Lwm3;->h:Ljava/util/List;

    iput-object p9, p0, Lwm3;->i:Ljava/util/List;

    iput p10, p0, Lwm3;->j:F

    iput p11, p0, Lwm3;->k:F

    iput p12, p0, Lwm3;->l:F

    iput p13, p0, Lwm3;->m:F

    iput p14, p0, Lwm3;->n:F

    iput p15, p0, Lwm3;->o:F

    move/from16 p1, p16

    iput p1, p0, Lwm3;->p:F

    move/from16 p1, p17

    iput p1, p0, Lwm3;->q:F

    move/from16 p1, p18

    iput p1, p0, Lwm3;->r:F

    move/from16 p1, p19

    iput-boolean p1, p0, Lwm3;->s:Z

    move/from16 p1, p20

    iput p1, p0, Lwm3;->t:F

    move/from16 p1, p21

    iput p1, p0, Lwm3;->u:F

    move/from16 p1, p22

    iput p1, p0, Lwm3;->v:F

    move/from16 p1, p23

    iput p1, p0, Lwm3;->w:F

    move/from16 p1, p24

    iput p1, p0, Lwm3;->x:F

    move/from16 p1, p25

    iput p1, p0, Lwm3;->y:F

    move/from16 p1, p26

    iput p1, p0, Lwm3;->z:I

    move-object/from16 p1, p27

    iput-object p1, p0, Lwm3;->A:Ljava/util/List;

    move-object/from16 p1, p28

    iput-object p1, p0, Lwm3;->B:Ljava/util/List;

    move-object/from16 p1, p29

    iput-object p1, p0, Lwm3;->C:Ljava/util/List;

    move-object/from16 p1, p30

    iput-object p1, p0, Lwm3;->D:Ljava/util/List;

    move-object/from16 p1, p31

    iput-object p1, p0, Lwm3;->E:Ljava/util/List;

    move-object/from16 p1, p32

    iput-object p1, p0, Lwm3;->F:Ljava/util/List;

    move-object/from16 p1, p33

    iput-object p1, p0, Lwm3;->G:Ljava/util/List;

    move-object/from16 p1, p34

    iput-object p1, p0, Lwm3;->H:Ljava/util/List;

    move-object/from16 p1, p35

    iput-object p1, p0, Lwm3;->I:Ljava/util/List;

    move-object/from16 p1, p36

    iput-object p1, p0, Lwm3;->J:Ljava/util/List;

    move-object/from16 p1, p37

    iput-object p1, p0, Lwm3;->K:Ljava/util/List;

    move-object/from16 p1, p38

    iput-object p1, p0, Lwm3;->L:Ljava/util/List;

    move-object/from16 p1, p39

    iput-object p1, p0, Lwm3;->M:Ljava/util/List;

    move-object/from16 p1, p40

    iput-object p1, p0, Lwm3;->N:Ljava/util/List;

    move-object/from16 p1, p41

    iput-object p1, p0, Lwm3;->O:Ljava/util/List;

    move-object/from16 p1, p42

    iput-object p1, p0, Lwm3;->P:Ljava/util/List;

    return-void
.end method

.method public static b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p42

    move/from16 v2, p43

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lwm3;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    iget-object v4, v0, Lwm3;->b:Ljava/lang/String;

    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_1

    iget-object v5, v0, Lwm3;->c:Lbn3;

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_2

    iget-boolean v6, v0, Lwm3;->d:Z

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_3

    iget-boolean v7, v0, Lwm3;->e:Z

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_4

    iget v8, v0, Lwm3;->f:F

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_5

    iget v9, v0, Lwm3;->g:F

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_6

    iget-object v10, v0, Lwm3;->h:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_7

    iget-object v11, v0, Lwm3;->i:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_8

    iget v12, v0, Lwm3;->j:F

    goto :goto_8

    :cond_8
    move/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_9

    iget v13, v0, Lwm3;->k:F

    goto :goto_9

    :cond_9
    move/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_a

    iget v14, v0, Lwm3;->l:F

    goto :goto_a

    :cond_a
    move/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_b

    iget v15, v0, Lwm3;->m:F

    goto :goto_b

    :cond_b
    move/from16 v15, p12

    :goto_b
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_c

    iget v3, v0, Lwm3;->n:F

    goto :goto_c

    :cond_c
    move/from16 v3, p13

    :goto_c
    move/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_d

    iget v3, v0, Lwm3;->o:F

    goto :goto_d

    :cond_d
    move/from16 v3, p14

    :goto_d
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_e

    iget v1, v0, Lwm3;->p:F

    goto :goto_e

    :cond_e
    move/from16 v1, p15

    :goto_e
    const/high16 v16, 0x10000

    and-int v16, p42, v16

    move/from16 p3, v1

    if-eqz v16, :cond_f

    iget v1, v0, Lwm3;->q:F

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x20000

    and-int v16, p42, v16

    move/from16 p4, v1

    if-eqz v16, :cond_10

    iget v1, v0, Lwm3;->r:F

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x40000

    and-int v16, p42, v16

    move/from16 p5, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lwm3;->s:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x80000

    and-int v16, p42, v16

    move/from16 p6, v1

    if-eqz v16, :cond_12

    iget v1, v0, Lwm3;->t:F

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x100000

    and-int v16, p42, v16

    move/from16 p7, v1

    if-eqz v16, :cond_13

    iget v1, v0, Lwm3;->u:F

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x200000

    and-int v16, p42, v16

    move/from16 p8, v1

    if-eqz v16, :cond_14

    iget v1, v0, Lwm3;->v:F

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x400000

    and-int v16, p42, v16

    move/from16 p9, v1

    if-eqz v16, :cond_15

    iget v1, v0, Lwm3;->w:F

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x800000

    and-int v16, p42, v16

    move/from16 p10, v1

    if-eqz v16, :cond_16

    iget v1, v0, Lwm3;->x:F

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x1000000

    and-int v16, p42, v16

    move/from16 p11, v1

    if-eqz v16, :cond_17

    iget v1, v0, Lwm3;->y:F

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x2000000

    and-int v16, p42, v16

    move/from16 p12, v1

    if-eqz v16, :cond_18

    iget v1, v0, Lwm3;->z:I

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v16, 0x4000000

    and-int v16, p42, v16

    move/from16 p13, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lwm3;->A:Ljava/util/List;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x8000000

    and-int v16, p42, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lwm3;->B:Ljava/util/List;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x10000000

    and-int v16, p42, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lwm3;->C:Ljava/util/List;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x20000000

    and-int v16, p42, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lwm3;->D:Ljava/util/List;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p42, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lwm3;->E:Ljava/util/List;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, -0x80000000

    and-int v16, p42, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lwm3;->F:Ljava/util/List;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lwm3;->G:Ljava/util/List;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lwm3;->H:Ljava/util/List;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lwm3;->I:Ljava/util/List;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lwm3;->J:Ljava/util/List;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lwm3;->K:Ljava/util/List;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v16, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lwm3;->L:Ljava/util/List;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v16, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lwm3;->M:Ljava/util/List;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_26

    iget-object v1, v0, Lwm3;->N:Ljava/util/List;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_27

    iget-object v1, v0, Lwm3;->O:Ljava/util/List;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_28

    iget-object v2, v0, Lwm3;->P:Ljava/util/List;

    goto :goto_28

    :cond_28
    move-object/from16 v2, p41

    :goto_28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwm3;

    move-object/from16 p28, p15

    move-object/from16 p29, p16

    move-object/from16 p30, p17

    move-object/from16 p31, p18

    move-object/from16 p32, p19

    move-object/from16 p33, p20

    move-object/from16 p34, p21

    move-object/from16 p35, p22

    move-object/from16 p36, p23

    move-object/from16 p37, p24

    move-object/from16 p38, p25

    move-object/from16 p39, p26

    move-object/from16 p40, p27

    move-object/from16 p0, v0

    move-object/from16 p41, v1

    move-object/from16 p42, v2

    move/from16 p15, v3

    move/from16 p16, p3

    move/from16 p17, p4

    move/from16 p18, p5

    move/from16 p19, p6

    move/from16 p20, p7

    move/from16 p21, p8

    move/from16 p22, p9

    move/from16 p23, p10

    move/from16 p24, p11

    move/from16 p25, p12

    move/from16 p26, p13

    move-object/from16 p27, p14

    move-object/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move/from16 p10, v12

    move/from16 p11, v13

    move/from16 p12, v14

    move/from16 p13, v15

    move/from16 p14, p2

    move-object/from16 p2, v4

    invoke-direct/range {p0 .. p42}, Lwm3;-><init>(Ljava/lang/String;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final A()F
    .locals 0

    iget p0, p0, Lwm3;->f:F

    return p0
.end method

.method public final B()F
    .locals 0

    iget p0, p0, Lwm3;->y:F

    return p0
.end method

.method public final C()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwm3;->O:Ljava/util/List;

    return-object p0
.end method

.method public final D()F
    .locals 0

    iget p0, p0, Lwm3;->t:F

    return p0
.end method

.method public final E()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwm3;->J:Ljava/util/List;

    return-object p0
.end method

.method public final F()F
    .locals 0

    iget p0, p0, Lwm3;->u:F

    return p0
.end method

.method public final G()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwm3;->K:Ljava/util/List;

    return-object p0
.end method

.method public final H()F
    .locals 0

    iget p0, p0, Lwm3;->w:F

    return p0
.end method

.method public final I()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwm3;->M:Ljava/util/List;

    return-object p0
.end method

.method public final J()F
    .locals 0

    iget p0, p0, Lwm3;->v:F

    return p0
.end method

.method public final K()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwm3;->L:Ljava/util/List;

    return-object p0
.end method

.method public final L()F
    .locals 0

    iget p0, p0, Lwm3;->x:F

    return p0
.end method

.method public final M()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwm3;->N:Ljava/util/List;

    return-object p0
.end method

.method public final N()Z
    .locals 0

    iget-boolean p0, p0, Lwm3;->d:Z

    return p0
.end method

.method public final O(Lrm3;)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvm3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lwm3;->O:Ljava/util/List;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lwm3;->N:Ljava/util/List;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lwm3;->M:Ljava/util/List;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lwm3;->L:Ljava/util/List;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lwm3;->K:Ljava/util/List;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lwm3;->J:Ljava/util/List;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lwm3;->I:Ljava/util/List;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lwm3;->H:Ljava/util/List;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lwm3;->G:Ljava/util/List;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lwm3;->F:Ljava/util/List;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lwm3;->E:Ljava/util/List;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lwm3;->D:Ljava/util/List;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lwm3;->C:Ljava/util/List;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lwm3;->B:Ljava/util/List;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lwm3;->A:Ljava/util/List;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lwm3;->i:Ljava/util/List;

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lwm3;->h:Ljava/util/List;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final P(Lrm3;Ljava/util/List;)Lwm3;
    .locals 45

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvm3;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/16 v43, -0x1

    const/16 v44, 0x2ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v1, p0

    move-object/from16 v41, p2

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v43, -0x1

    const/16 v44, 0x37f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v1, p0

    move-object/from16 v40, p2

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v43, -0x1

    const/16 v44, 0x3bf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v1, p0

    move-object/from16 v39, p2

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/16 v43, -0x1

    const/16 v44, 0x3df

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v1, p0

    move-object/from16 v38, p2

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/16 v43, -0x1

    const/16 v44, 0x3ef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v1, p0

    move-object/from16 v37, p2

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/16 v43, -0x1

    const/16 v44, 0x3f7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v1, p0

    move-object/from16 v36, p2

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/16 v43, -0x1

    const/16 v44, 0x3fb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v1, p0

    move-object/from16 v35, p2

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v43, -0x1

    const/16 v44, 0x3fd

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v1, p0

    move-object/from16 v34, p2

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/16 v43, -0x1

    const/16 v44, 0x3fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v1, p0

    move-object/from16 v33, p2

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v0

    return-object v0

    :pswitch_9
    const v43, 0x7fffffff

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v1, p0

    move-object/from16 v32, p2

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v0

    return-object v0

    :pswitch_a
    const v43, -0x40000001    # -1.9999999f

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v1, p0

    move-object/from16 v31, p2

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v0

    return-object v0

    :pswitch_b
    const v43, -0x20000001

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v1, p0

    move-object/from16 v30, p2

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v0

    return-object v0

    :pswitch_c
    const v43, -0x10000001

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v1, p0

    move-object/from16 v29, p2

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v0

    return-object v0

    :pswitch_d
    const v43, -0x8000001

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v1, p0

    move-object/from16 v28, p2

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v0

    return-object v0

    :pswitch_e
    const v43, -0x4000001

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v1, p0

    move-object/from16 v27, p2

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/16 v43, -0x101

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v0

    return-object v0

    :pswitch_10
    const/16 v43, -0x81

    const/16 v44, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    invoke-static/range {v1 .. v44}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lrm3;)F
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvm3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    iget p0, p0, Lwm3;->y:F

    return p0

    :pswitch_1
    iget p0, p0, Lwm3;->x:F

    return p0

    :pswitch_2
    iget p0, p0, Lwm3;->w:F

    return p0

    :pswitch_3
    iget p0, p0, Lwm3;->v:F

    return p0

    :pswitch_4
    iget p0, p0, Lwm3;->u:F

    return p0

    :pswitch_5
    iget p0, p0, Lwm3;->t:F

    return p0

    :pswitch_6
    iget p0, p0, Lwm3;->r:F

    return p0

    :pswitch_7
    iget p0, p0, Lwm3;->q:F

    return p0

    :pswitch_8
    iget p0, p0, Lwm3;->p:F

    return p0

    :pswitch_9
    iget p0, p0, Lwm3;->o:F

    return p0

    :pswitch_a
    iget p0, p0, Lwm3;->n:F

    return p0

    :pswitch_b
    iget p0, p0, Lwm3;->m:F

    return p0

    :pswitch_c
    iget p0, p0, Lwm3;->l:F

    return p0

    :pswitch_d
    iget p0, p0, Lwm3;->k:F

    return p0

    :pswitch_e
    iget p0, p0, Lwm3;->j:F

    return p0

    :pswitch_f
    iget p0, p0, Lwm3;->g:F

    return p0

    :pswitch_10
    iget p0, p0, Lwm3;->f:F

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lbn3;
    .locals 0

    iget-object p0, p0, Lwm3;->c:Lbn3;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwm3;->i:Ljava/util/List;

    return-object p0
.end method

.method public final e()F
    .locals 0

    iget p0, p0, Lwm3;->g:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwm3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwm3;

    iget-object v1, p0, Lwm3;->a:Ljava/lang/String;

    iget-object v3, p1, Lwm3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lwm3;->b:Ljava/lang/String;

    iget-object v3, p1, Lwm3;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lwm3;->c:Lbn3;

    iget-object v3, p1, Lwm3;->c:Lbn3;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lwm3;->d:Z

    iget-boolean v3, p1, Lwm3;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lwm3;->e:Z

    iget-boolean v3, p1, Lwm3;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lwm3;->f:F

    iget v3, p1, Lwm3;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lwm3;->g:F

    iget v3, p1, Lwm3;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lwm3;->h:Ljava/util/List;

    iget-object v3, p1, Lwm3;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lwm3;->i:Ljava/util/List;

    iget-object v3, p1, Lwm3;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lwm3;->j:F

    iget v3, p1, Lwm3;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lwm3;->k:F

    iget v3, p1, Lwm3;->k:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lwm3;->l:F

    iget v3, p1, Lwm3;->l:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lwm3;->m:F

    iget v3, p1, Lwm3;->m:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lwm3;->n:F

    iget v3, p1, Lwm3;->n:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lwm3;->o:F

    iget v3, p1, Lwm3;->o:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lwm3;->p:F

    iget v3, p1, Lwm3;->p:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lwm3;->q:F

    iget v3, p1, Lwm3;->q:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lwm3;->r:F

    iget v3, p1, Lwm3;->r:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lwm3;->s:Z

    iget-boolean v3, p1, Lwm3;->s:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lwm3;->t:F

    iget v3, p1, Lwm3;->t:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lwm3;->u:F

    iget v3, p1, Lwm3;->u:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lwm3;->v:F

    iget v3, p1, Lwm3;->v:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lwm3;->w:F

    iget v3, p1, Lwm3;->w:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lwm3;->x:F

    iget v3, p1, Lwm3;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lwm3;->y:F

    iget v3, p1, Lwm3;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lwm3;->z:I

    iget v3, p1, Lwm3;->z:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lwm3;->A:Ljava/util/List;

    iget-object v3, p1, Lwm3;->A:Ljava/util/List;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lwm3;->B:Ljava/util/List;

    iget-object v3, p1, Lwm3;->B:Ljava/util/List;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lwm3;->C:Ljava/util/List;

    iget-object v3, p1, Lwm3;->C:Ljava/util/List;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lwm3;->D:Ljava/util/List;

    iget-object v3, p1, Lwm3;->D:Ljava/util/List;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lwm3;->E:Ljava/util/List;

    iget-object v3, p1, Lwm3;->E:Ljava/util/List;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lwm3;->F:Ljava/util/List;

    iget-object v3, p1, Lwm3;->F:Ljava/util/List;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lwm3;->G:Ljava/util/List;

    iget-object v3, p1, Lwm3;->G:Ljava/util/List;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lwm3;->H:Ljava/util/List;

    iget-object v3, p1, Lwm3;->H:Ljava/util/List;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lwm3;->I:Ljava/util/List;

    iget-object v3, p1, Lwm3;->I:Ljava/util/List;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lwm3;->J:Ljava/util/List;

    iget-object v3, p1, Lwm3;->J:Ljava/util/List;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lwm3;->K:Ljava/util/List;

    iget-object v3, p1, Lwm3;->K:Ljava/util/List;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lwm3;->L:Ljava/util/List;

    iget-object v3, p1, Lwm3;->L:Ljava/util/List;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lwm3;->M:Ljava/util/List;

    iget-object v3, p1, Lwm3;->M:Ljava/util/List;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lwm3;->N:Ljava/util/List;

    iget-object v3, p1, Lwm3;->N:Ljava/util/List;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lwm3;->O:Ljava/util/List;

    iget-object v3, p1, Lwm3;->O:Ljava/util/List;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object p0, p0, Lwm3;->P:Ljava/util/List;

    iget-object p1, p1, Lwm3;->P:Ljava/util/List;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    return v2

    :cond_2b
    return v0
.end method

.method public final f()F
    .locals 0

    iget p0, p0, Lwm3;->j:F

    return p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwm3;->A:Ljava/util/List;

    return-object p0
.end method

.method public final h()F
    .locals 0

    iget p0, p0, Lwm3;->k:F

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lwm3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwm3;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgn1;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lwm3;->c:Lbn3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lwm3;->d:Z

    invoke-static {v2, v1, v0}, Lgn1;->i(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lwm3;->e:Z

    invoke-static {v0, v1, v2}, Lgn1;->i(IIZ)I

    move-result v0

    iget v2, p0, Lwm3;->f:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lwm3;->g:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget-object v2, p0, Lwm3;->h:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Lwm3;->i:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    iget v2, p0, Lwm3;->j:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lwm3;->k:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lwm3;->l:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lwm3;->m:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lwm3;->n:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lwm3;->o:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lwm3;->p:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lwm3;->q:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lwm3;->r:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget-boolean v2, p0, Lwm3;->s:Z

    invoke-static {v0, v1, v2}, Lgn1;->i(IIZ)I

    move-result v0

    iget v2, p0, Lwm3;->t:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lwm3;->u:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lwm3;->v:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lwm3;->w:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lwm3;->x:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lwm3;->y:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lwm3;->z:I

    invoke-static {v2, v0, v1}, Lgn1;->e(III)I

    move-result v0

    iget-object v2, p0, Lwm3;->A:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Lwm3;->B:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Lwm3;->C:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Lwm3;->D:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Lwm3;->E:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Lwm3;->F:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Lwm3;->G:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Lwm3;->H:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Lwm3;->I:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Lwm3;->J:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Lwm3;->K:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Lwm3;->L:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Lwm3;->M:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Lwm3;->N:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Lwm3;->O:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    iget-object p0, p0, Lwm3;->P:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwm3;->B:Ljava/util/List;

    return-object p0
.end method

.method public final j()F
    .locals 0

    iget p0, p0, Lwm3;->l:F

    return p0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwm3;->C:Ljava/util/List;

    return-object p0
.end method

.method public final l()F
    .locals 0

    iget p0, p0, Lwm3;->o:F

    return p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwm3;->F:Ljava/util/List;

    return-object p0
.end method

.method public final n()F
    .locals 0

    iget p0, p0, Lwm3;->p:F

    return p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwm3;->G:Ljava/util/List;

    return-object p0
.end method

.method public final p()F
    .locals 0

    iget p0, p0, Lwm3;->q:F

    return p0
.end method

.method public final q()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwm3;->H:Ljava/util/List;

    return-object p0
.end method

.method public final r()F
    .locals 0

    iget p0, p0, Lwm3;->m:F

    return p0
.end method

.method public final s()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwm3;->D:Ljava/util/List;

    return-object p0
.end method

.method public final t()F
    .locals 0

    iget p0, p0, Lwm3;->n:F

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", animatorType="

    const-string v2, "TextAnimator(id="

    iget-object v3, p0, Lwm3;->a:Ljava/lang/String;

    iget-object v4, p0, Lwm3;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lzn2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lwm3;->c:Lbn3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwm3;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reverse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwm3;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", strength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwm3;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", delayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwm3;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", strengthKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwm3;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", delayKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwm3;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromOpacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwm3;->j:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fromPositionX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fromPositionY="

    const-string v2, ", fromScale="

    iget v3, p0, Lwm3;->k:F

    iget v4, p0, Lwm3;->l:F

    invoke-static {v0, v3, v1, v4, v2}, Lzn2;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", fromScaleY="

    const-string v2, ", fromRotation="

    iget v3, p0, Lwm3;->m:F

    iget v4, p0, Lwm3;->n:F

    invoke-static {v0, v3, v1, v4, v2}, Lzn2;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", fromRotationX="

    const-string v2, ", fromRotationY="

    iget v3, p0, Lwm3;->o:F

    iget v4, p0, Lwm3;->p:F

    invoke-static {v0, v3, v1, v4, v2}, Lzn2;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", fromTracking="

    const-string v2, ", scaleSeparated="

    iget v3, p0, Lwm3;->q:F

    iget v4, p0, Lwm3;->r:F

    invoke-static {v0, v3, v1, v4, v2}, Lzn2;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-boolean v1, p0, Lwm3;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wigglePositionX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwm3;->t:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", wigglePositionY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", wiggleScale="

    const-string v2, ", wiggleRotation="

    iget v3, p0, Lwm3;->u:F

    iget v4, p0, Lwm3;->v:F

    invoke-static {v0, v3, v1, v4, v2}, Lzn2;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", wiggleSpeed="

    const-string v2, ", wiggleHold="

    iget v3, p0, Lwm3;->w:F

    iget v4, p0, Lwm3;->x:F

    invoke-static {v0, v3, v1, v4, v2}, Lzn2;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, Lwm3;->y:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", wiggleSeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwm3;->z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fromOpacityKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwm3;->A:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromPositionXKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwm3;->B:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromPositionYKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwm3;->C:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromScaleKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwm3;->D:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromScaleYKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwm3;->E:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromRotationKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwm3;->F:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromRotationXKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwm3;->G:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromRotationYKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwm3;->H:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromTrackingKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwm3;->I:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wigglePositionXKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwm3;->J:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wigglePositionYKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwm3;->K:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wiggleScaleKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwm3;->L:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wiggleRotationKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwm3;->M:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wiggleSpeedKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwm3;->N:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wiggleHoldKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwm3;->O:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwm3;->P:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwm3;->E:Ljava/util/List;

    return-object p0
.end method

.method public final v()F
    .locals 0

    iget p0, p0, Lwm3;->r:F

    return p0
.end method

.method public final w()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwm3;->I:Ljava/util/List;

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwm3;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final y()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwm3;->P:Ljava/util/List;

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwm3;->b:Ljava/lang/String;

    return-object p0
.end method
