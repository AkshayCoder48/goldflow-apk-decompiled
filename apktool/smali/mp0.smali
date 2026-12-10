.class public final synthetic Lmp0;
.super Ljava/lang/Object;

# interfaces
.implements Lia1;


# instance fields
.field public final synthetic e:Lxf3;

.field public final synthetic f:Lir3;

.field public final synthetic g:Ldv3;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lkp1;


# direct methods
.method public synthetic constructor <init>(Lxf3;Lir3;Ldv3;Lq82;Lkp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp0;->e:Lxf3;

    iput-object p2, p0, Lmp0;->f:Lir3;

    iput-object p3, p0, Lmp0;->g:Ldv3;

    iput-object p4, p0, Lmp0;->h:Lq82;

    iput-object p5, p0, Lmp0;->i:Lkp1;

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move-object/from16 v9, p6

    check-cast v9, Lh91;

    move-object/from16 v10, p7

    check-cast v10, Lnm3;

    move-object/from16 v16, p8

    check-cast v16, Lz81;

    move-object/from16 v13, p9

    check-cast v13, Ljava/lang/String;

    move-object/from16 v1, p10

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v15

    move-object/from16 v1, p11

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmp0;->e:Lxf3;

    invoke-virtual {v1}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_0
    move-object/from16 v17, v11

    check-cast v17, Lof1;

    invoke-virtual/range {v17 .. v17}, Lof1;->hasNext()Z

    move-result v18

    move-object/from16 p1, v2

    if-eqz v18, :cond_1

    invoke-virtual/range {v17 .. v17}, Lof1;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Lyp1;

    iget-object v2, v2, Lyp1;->a:Ljava/lang/String;

    move/from16 v17, v3

    iget-object v3, v0, Lmp0;->h:Lq82;

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v12

    goto :goto_1

    :cond_0
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, p1

    move/from16 v3, v17

    goto :goto_0

    :cond_1
    move/from16 v17, v3

    const/4 v2, -0x1

    :goto_1
    invoke-static {v1, v2}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyp1;

    const/4 v11, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lyp1;->d:Loq1;

    goto :goto_2

    :cond_2
    move-object v3, v11

    :goto_2
    instance-of v12, v3, Llq1;

    if-eqz v12, :cond_3

    move-object v11, v3

    check-cast v11, Llq1;

    :cond_3
    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    if-eqz v11, :cond_4

    const/16 v18, 0x0

    const/16 v19, 0x6180

    move-object v3, v1

    move-object v1, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v20, v3

    move/from16 v3, v17

    const/16 v17, 0x0

    move v0, v2

    move-object/from16 v21, v20

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v19}, Llq1;->a(Llq1;Ljava/lang/String;FJJFLh91;Lnm3;FFLjava/lang/String;FFLz81;Ljava/util/List;Lr31;I)Llq1;

    move-result-object v1

    move-object/from16 v3, v21

    invoke-virtual {v3, v0}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyp1;

    iget-object v2, v2, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyp1;

    sget-object v5, Lav3;->ANCHOR_Y:Lav3;

    move-object/from16 v6, p0

    iget-object v7, v6, Lmp0;->g:Ldv3;

    invoke-virtual {v7, v2, v5}, Ldv3;->a(Ljava/lang/String;Lav3;)F

    move-result v5

    iget-object v8, v6, Lmp0;->f:Lir3;

    invoke-static {v4, v1, v8, v5}, Lxs0;->H1(Lyp1;Llq1;Lir3;F)Lad1;

    move-result-object v1

    iget-object v4, v1, Lad1;->c:Ljava/lang/Object;

    check-cast v4, Lyp1;

    invoke-virtual {v3, v0, v4}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v0, v1, Lad1;->a:F

    iget v1, v1, Lad1;->b:F

    const/4 v3, 0x0

    iget-object v4, v6, Lmp0;->i:Lkp1;

    move/from16 p3, v0

    move/from16 p4, v1

    move-object/from16 p2, v2

    move/from16 p5, v3

    move-object/from16 p1, v4

    move-object/from16 p0, v7

    invoke-static/range {p0 .. p5}, Lxs0;->v1(Ldv3;Lkp1;Ljava/lang/String;FFF)V

    :cond_4
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
