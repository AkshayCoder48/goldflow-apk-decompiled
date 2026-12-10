.class public final synthetic Lbr0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lyp1;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkp1;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:Lxf3;


# direct methods
.method public synthetic constructor <init>(JLkp1;Lyp1;Lxf3;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lbr0;->e:Lyp1;

    iput-object p7, p0, Lbr0;->f:Ljava/util/List;

    iput-object p3, p0, Lbr0;->g:Lkp1;

    iput-object p6, p0, Lbr0;->h:Ljava/lang/String;

    iput-wide p1, p0, Lbr0;->i:J

    iput-object p5, p0, Lbr0;->j:Lxf3;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Lbr0;->e:Lyp1;

    sget-object v3, Ltx3;->a:Ltx3;

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    iget-object v4, v0, Lbr0;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    iget-wide v8, v0, Lbr0;->i:J

    if-eqz v5, :cond_1

    invoke-static {v2, v8, v9}, Lho1;->G(Lyp1;J)Ljava/util/List;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x2

    if-ge v2, v5, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-ge v2, v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo1;

    iget-wide v10, v2, Ljo1;->f:J

    invoke-static {v4}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo1;

    iget-wide v12, v2, Ljo1;->f:J

    sub-long/2addr v10, v12

    long-to-float v2, v10

    cmpg-float v5, v2, v6

    if-gtz v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v4}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljo1;

    iget v5, v5, Ljo1;->g:F

    invoke-static {v4}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljo1;

    iget v10, v10, Ljo1;->g:F

    sub-float/2addr v5, v10

    div-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v10

    if-gtz v2, :cond_5

    move v7, v5

    :cond_5
    :goto_0
    cmpg-float v2, v7, v6

    if-gtz v2, :cond_6

    goto/16 :goto_3

    :cond_6
    const v2, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v1, v2, v5}, Lho1;->z(FFF)F

    move-result v1

    div-float/2addr v7, v1

    invoke-static {v4}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljo1;

    iget-wide v1, v1, Ljo1;->f:J

    invoke-static {v4}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljo1;

    iget-wide v5, v5, Ljo1;->f:J

    sub-long/2addr v5, v1

    const-wide/16 v10, 0x0

    cmp-long v10, v5, v10

    if-gtz v10, :cond_7

    goto :goto_3

    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v4, v11}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljo1;

    iget-wide v13, v12, Ljo1;->f:J

    sub-long/2addr v13, v1

    long-to-double v13, v13

    move-wide/from16 v23, v1

    long-to-double v1, v5

    div-double/2addr v13, v1

    mul-double/2addr v13, v1

    float-to-double v1, v7

    mul-double/2addr v13, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    add-long v14, v1, v23

    const/16 v21, 0x0

    const/16 v22, 0xfd

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v22}, Ljo1;->a(Ljo1;Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)Ljo1;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v1, v23

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :cond_9
    :goto_2
    if-ge v5, v2, :cond_a

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Ljo1;

    iget-wide v11, v7, Ljo1;->f:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    :goto_3
    iget-object v7, v0, Lbr0;->g:Lkp1;

    iget-object v10, v0, Lbr0;->h:Ljava/lang/String;

    const-string v1, "time:remap"

    invoke-virtual {v7, v10, v1, v4}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v11, 0x1

    iget-object v6, v0, Lbr0;->j:Lxf3;

    invoke-static/range {v6 .. v11}, Lxs0;->y1(Lxf3;Lkp1;JLjava/lang/String;Z)V

    return-object v3
.end method
