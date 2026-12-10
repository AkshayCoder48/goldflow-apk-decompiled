.class public final Lgl;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcs1;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lgl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl;->b:Ljava/lang/Object;

    new-instance v0, Lja2;

    invoke-direct {v0}, Lu52;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lu52;->h:I

    iput-object v0, p0, Lgl;->c:Ljava/lang/Object;

    new-instance v0, Lmi1;

    invoke-direct {v0, p1}, Lmi1;-><init>(Lcs1;)V

    iput-object v0, p0, Lgl;->d:Ljava/lang/Object;

    iput-object v0, p0, Lgl;->e:Ljava/lang/Object;

    iget-object p1, v0, Lmi1;->S:Lol3;

    iput-object p1, p0, Lgl;->f:Ljava/lang/Object;

    iput-object p1, p0, Lgl;->g:Ljava/lang/Object;

    new-instance p1, Ls82;

    const/16 v0, 0x10

    new-array v0, v0, [Lv52;

    invoke-direct {p1, v0}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lgl;->j:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lgl;Lu52;Lma2;)V
    .locals 1

    iget-object p1, p1, Lu52;->i:Lu52;

    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p0, Lgl;->c:Ljava/lang/Object;

    check-cast v0, Lja2;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lgl;->b:Ljava/lang/Object;

    check-cast p1, Lcs1;

    invoke-virtual {p1}, Lcs1;->v()Lcs1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcs1;->I:Lgl;

    iget-object p1, p1, Lgl;->d:Ljava/lang/Object;

    check-cast p1, Lmi1;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p2, Lma2;->u:Lma2;

    iput-object p2, p0, Lgl;->e:Ljava/lang/Object;

    return-void

    :cond_1
    iget v0, p1, Lu52;->g:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p2}, Lu52;->Q0(Lma2;)V

    iget-object p1, p1, Lu52;->i:Lu52;

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public static d(Lt52;Lu52;)Lu52;
    .locals 2

    instance-of v0, p0, Lb62;

    if-eqz v0, :cond_0

    check-cast p0, Lb62;

    invoke-virtual {p0}, Lb62;->g()Lu52;

    move-result-object p0

    invoke-static {p0}, Lna2;->f(Lu52;)I

    move-result v0

    iput v0, p0, Lu52;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqn;

    invoke-direct {v0}, Lu52;-><init>()V

    invoke-static {p0}, Lna2;->d(Lt52;)I

    move-result v1

    iput v1, v0, Lu52;->g:I

    iput-object p0, v0, Lqn;->s:Lt52;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iput-object p0, v0, Lqn;->u:Ljava/util/HashSet;

    move-object p0, v0

    :goto_0
    iget-boolean v0, p0, Lu52;->r:Z

    if-eqz v0, :cond_1

    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu52;->m:Z

    iget-object v0, p1, Lu52;->j:Lu52;

    if-eqz v0, :cond_2

    iput-object p0, v0, Lu52;->i:Lu52;

    iput-object v0, p0, Lu52;->j:Lu52;

    :cond_2
    iput-object p0, p1, Lu52;->j:Lu52;

    iput-object p1, p0, Lu52;->i:Lu52;

    return-object p0
.end method

.method public static e(Lu52;)Lu52;
    .locals 3

    iget-boolean v0, p0, Lu52;->r:Z

    if-eqz v0, :cond_1

    sget-object v1, Lna2;->a:Lz72;

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lna2;->a(Lu52;II)V

    invoke-virtual {p0}, Lu52;->O0()V

    invoke-virtual {p0}, Lu52;->I0()V

    :cond_1
    iget-object v0, p0, Lu52;->j:Lu52;

    iget-object v1, p0, Lu52;->i:Lu52;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-object v1, v0, Lu52;->i:Lu52;

    iput-object v2, p0, Lu52;->j:Lu52;

    :cond_2
    if-eqz v1, :cond_3

    iput-object v0, v1, Lu52;->j:Lu52;

    iput-object v2, p0, Lu52;->i:Lu52;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public static j(Lt52;Lt52;Lu52;)V
    .locals 2

    instance-of p0, p0, Lb62;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    instance-of p0, p1, Lb62;

    if-eqz p0, :cond_1

    check-cast p1, Lb62;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lb62;->h(Lu52;)V

    iget-boolean p0, p2, Lu52;->r:Z

    if-eqz p0, :cond_0

    invoke-static {p2}, Lna2;->c(Lu52;)V

    return-void

    :cond_0
    iput-boolean v0, p2, Lu52;->n:Z

    return-void

    :cond_1
    instance-of p0, p2, Lqn;

    if-eqz p0, :cond_5

    move-object p0, p2

    check-cast p0, Lqn;

    iget-boolean v1, p0, Lu52;->r:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lqn;->S0()V

    :cond_2
    iput-object p1, p0, Lqn;->s:Lt52;

    invoke-static {p1}, Lna2;->d(Lt52;)I

    move-result p1

    iput p1, p0, Lu52;->g:I

    iget-boolean p1, p0, Lu52;->r:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lqn;->R0(Z)V

    :cond_3
    iget-boolean p0, p2, Lu52;->r:Z

    if-eqz p0, :cond_4

    invoke-static {p2}, Lna2;->c(Lu52;)V

    return-void

    :cond_4
    iput-boolean v0, p2, Lu52;->n:Z

    return-void

    :cond_5
    const-string p0, "Unknown Modifier.Node type"

    invoke-static {p0}, Lgi1;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lgl;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Property \"autoMetadata\" has not been set"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void
.end method

.method public c()Lhl;
    .locals 15

    iget-object v0, p0, Lgl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " transportName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lgl;->f:Ljava/lang/Object;

    check-cast v1, Lix0;

    if-nez v1, :cond_1

    const-string v1, " encodedPayload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lgl;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " eventMillis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lgl;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_3

    const-string v1, " uptimeMillis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lgl;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_4

    const-string v1, " autoMetadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Lhl;

    iget-object v0, p0, Lgl;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lgl;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p0, Lgl;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lix0;

    iget-object v0, p0, Lgl;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Lgl;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, p0, Lgl;->i:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/HashMap;

    iget-object v0, p0, Lgl;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/Integer;

    iget-object v0, p0, Lgl;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    iget-object v0, p0, Lgl;->j:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, [B

    iget-object p0, p0, Lgl;->k:Ljava/lang/Object;

    move-object v14, p0

    check-cast v14, [B

    invoke-direct/range {v2 .. v14}, Lhl;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lix0;JJLjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;[B[B)V

    return-object v2

    :cond_5
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(I)Z
    .locals 0

    iget-object p0, p0, Lgl;->g:Ljava/lang/Object;

    check-cast p0, Lu52;

    iget p0, p0, Lu52;->h:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public g()V
    .locals 2

    iget-object p0, p0, Lgl;->g:Ljava/lang/Object;

    check-cast p0, Lu52;

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lu52;->N0()V

    iget-boolean v0, p0, Lu52;->m:Z

    if-eqz v0, :cond_1

    sget-object v0, Lna2;->a:Lz72;

    iget-boolean v0, p0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lna2;->a(Lu52;II)V

    :cond_1
    iget-boolean v0, p0, Lu52;->n:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lna2;->c(Lu52;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lu52;->m:Z

    iput-boolean v0, p0, Lu52;->n:Z

    iget-object p0, p0, Lu52;->j:Lu52;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public h(ILs82;Ls82;Lu52;Z)V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, Lgl;->k:Ljava/lang/Object;

    check-cast v0, Lpx0;

    if-nez v0, :cond_0

    new-instance v0, Lpx0;

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lpx0;-><init>(Lgl;Lu52;ILs82;Ls82;Z)V

    iput-object v0, v1, Lgl;->k:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    iput-object v2, v0, Lpx0;->c:Ljava/lang/Object;

    iput v3, v0, Lpx0;->a:I

    iput-object v4, v0, Lpx0;->d:Ljava/lang/Object;

    iput-object v5, v0, Lpx0;->e:Ljava/lang/Object;

    move/from16 v6, p5

    iput-boolean v6, v0, Lpx0;->b:Z

    :goto_0
    iget-object v2, v0, Lpx0;->f:Ljava/lang/Object;

    check-cast v2, Lgl;

    iget v4, v4, Ls82;->g:I

    sub-int/2addr v4, v3

    iget v5, v5, Ls82;->g:I

    sub-int/2addr v5, v3

    add-int v3, v4, v5

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const/4 v7, 0x2

    div-int/2addr v3, v7

    new-instance v8, Lxj1;

    mul-int/lit8 v9, v3, 0x3

    invoke-direct {v8, v9}, Lxj1;-><init>(I)V

    new-instance v9, Lxj1;

    mul-int/lit8 v10, v3, 0x4

    invoke-direct {v9, v10}, Lxj1;-><init>(I)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v4, v10, v5}, Lxj1;->e(IIII)V

    mul-int/2addr v3, v7

    add-int/2addr v3, v6

    new-array v11, v3, [I

    new-array v12, v3, [I

    const/4 v13, 0x5

    new-array v13, v13, [I

    :goto_1
    iget v14, v9, Lxj1;->b:I

    if-eqz v14, :cond_1d

    move/from16 p1, v7

    iget-object v7, v9, Lxj1;->a:[I

    move/from16 p2, v10

    add-int/lit8 v10, v14, -0x1

    iput v10, v9, Lxj1;->b:I

    aget v10, v7, v10

    const/16 p3, 0x3

    add-int/lit8 v15, v14, -0x2

    iput v15, v9, Lxj1;->b:I

    aget v15, v7, v15

    add-int/lit8 v6, v14, -0x3

    iput v6, v9, Lxj1;->b:I

    aget v6, v7, v6

    add-int/lit8 v14, v14, -0x4

    iput v14, v9, Lxj1;->b:I

    aget v7, v7, v14

    sub-int v14, v6, v7

    move/from16 p5, v3

    sub-int v3, v10, v15

    move-object/from16 v16, v11

    const/4 v11, 0x1

    if-lt v14, v11, :cond_1c

    if-ge v3, v11, :cond_1

    goto/16 :goto_19

    :cond_1
    add-int v17, v14, v3

    add-int/lit8 v17, v17, 0x1

    move/from16 p4, v11

    div-int/lit8 v11, v17, 0x2

    div-int/lit8 v17, p5, 0x2

    add-int/lit8 v18, v17, 0x1

    aput v7, v16, v18

    aput v6, v12, v18

    move/from16 v18, v3

    move/from16 v3, p2

    :goto_2
    if-ge v3, v11, :cond_1c

    sub-int v19, v14, v18

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    move-result v20

    move/from16 v21, v11

    and-int/lit8 v11, v20, 0x1

    move-object/from16 v20, v12

    move/from16 v12, p4

    if-ne v11, v12, :cond_2

    const/4 v11, 0x1

    goto :goto_3

    :cond_2
    move/from16 v11, p2

    :goto_3
    neg-int v12, v3

    move/from16 v22, v11

    move v11, v12

    :goto_4
    const/16 v23, 0x4

    if-gt v11, v3, :cond_b

    if-eq v11, v12, :cond_5

    if-eq v11, v3, :cond_3

    add-int/lit8 v24, v11, 0x1

    add-int v24, v24, v17

    move/from16 v25, v11

    aget v11, v16, v24

    add-int/lit8 v24, v25, -0x1

    add-int v24, v24, v17

    move-object/from16 v26, v13

    aget v13, v16, v24

    if-le v11, v13, :cond_4

    goto :goto_5

    :cond_3
    move/from16 v25, v11

    move-object/from16 v26, v13

    :cond_4
    add-int/lit8 v11, v25, -0x1

    add-int v11, v11, v17

    aget v11, v16, v11

    add-int/lit8 v13, v11, 0x1

    goto :goto_6

    :cond_5
    move/from16 v25, v11

    move-object/from16 v26, v13

    :goto_5
    add-int/lit8 v11, v25, 0x1

    add-int v11, v11, v17

    aget v11, v16, v11

    move v13, v11

    :goto_6
    sub-int v24, v13, v7

    add-int v24, v24, v15

    sub-int v24, v24, v25

    if-eqz v3, :cond_6

    const/16 v27, 0x1

    goto :goto_7

    :cond_6
    move/from16 v27, p2

    :goto_7
    if-ne v13, v11, :cond_7

    const/16 v28, 0x1

    goto :goto_8

    :cond_7
    move/from16 v28, p2

    :goto_8
    and-int v27, v27, v28

    sub-int v27, v24, v27

    move/from16 v30, v24

    move/from16 v24, v11

    move/from16 v11, v30

    :goto_9
    if-ge v13, v6, :cond_8

    if-ge v11, v10, :cond_8

    invoke-virtual {v0, v13, v11}, Lpx0;->a(II)Z

    move-result v28

    if-eqz v28, :cond_8

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_8
    add-int v28, v17, v25

    aput v13, v16, v28

    if-eqz v22, :cond_9

    move/from16 v28, v11

    sub-int v11, v19, v25

    move/from16 v29, v14

    add-int/lit8 v14, v12, 0x1

    if-lt v11, v14, :cond_a

    add-int/lit8 v14, v3, -0x1

    if-gt v11, v14, :cond_a

    add-int v11, v17, v11

    aget v11, v20, v11

    if-gt v11, v13, :cond_a

    aput v24, v26, p2

    const/4 v11, 0x1

    aput v27, v26, v11

    aput v13, v26, p1

    aput v28, v26, p3

    aput p2, v26, v23

    const/4 v11, 0x1

    goto/16 :goto_11

    :cond_9
    move/from16 v29, v14

    :cond_a
    add-int/lit8 v11, v25, 0x2

    move-object/from16 v13, v26

    move/from16 v14, v29

    goto/16 :goto_4

    :cond_b
    move-object/from16 v26, v13

    move/from16 v29, v14

    and-int/lit8 v11, v19, 0x1

    if-nez v11, :cond_c

    const/4 v11, 0x1

    goto :goto_a

    :cond_c
    move/from16 v11, p2

    :goto_a
    move v13, v12

    :goto_b
    if-gt v13, v3, :cond_1b

    if-eq v13, v12, :cond_f

    if-eq v13, v3, :cond_d

    add-int/lit8 v14, v13, 0x1

    add-int v14, v14, v17

    aget v14, v20, v14

    add-int/lit8 v22, v13, -0x1

    add-int v22, v22, v17

    move/from16 v24, v11

    aget v11, v20, v22

    if-ge v14, v11, :cond_e

    goto :goto_c

    :cond_d
    move/from16 v24, v11

    :cond_e
    add-int/lit8 v11, v13, -0x1

    add-int v11, v11, v17

    aget v11, v20, v11

    add-int/lit8 v14, v11, -0x1

    goto :goto_d

    :cond_f
    move/from16 v24, v11

    :goto_c
    add-int/lit8 v11, v13, 0x1

    add-int v11, v11, v17

    aget v11, v20, v11

    move v14, v11

    :goto_d
    sub-int v22, v6, v14

    sub-int v22, v22, v13

    sub-int v22, v10, v22

    if-eqz v3, :cond_10

    const/16 v25, 0x1

    goto :goto_e

    :cond_10
    move/from16 v25, p2

    :goto_e
    if-ne v14, v11, :cond_11

    const/16 v27, 0x1

    goto :goto_f

    :cond_11
    move/from16 v27, p2

    :goto_f
    and-int v25, v25, v27

    add-int v25, v22, v25

    move/from16 v30, v22

    move/from16 v22, v11

    move/from16 v11, v30

    :goto_10
    if-le v14, v7, :cond_12

    if-le v11, v15, :cond_12

    move/from16 v27, v11

    add-int/lit8 v11, v14, -0x1

    move/from16 v28, v13

    add-int/lit8 v13, v27, -0x1

    invoke-virtual {v0, v11, v13}, Lpx0;->a(II)Z

    move-result v11

    if-eqz v11, :cond_13

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v11, v27, -0x1

    move/from16 v13, v28

    goto :goto_10

    :cond_12
    move/from16 v27, v11

    move/from16 v28, v13

    :cond_13
    add-int v13, v17, v28

    aput v14, v20, v13

    if-eqz v24, :cond_1a

    sub-int v11, v19, v28

    if-lt v11, v12, :cond_1a

    if-gt v11, v3, :cond_1a

    add-int v11, v17, v11

    aget v11, v16, v11

    if-lt v11, v14, :cond_1a

    aput v14, v26, p2

    const/4 v11, 0x1

    aput v27, v26, v11

    aput v22, v26, p1

    aput v25, v26, p3

    aput v11, v26, v23

    :goto_11
    aget v3, v26, p1

    aget v12, v26, p2

    sub-int/2addr v3, v12

    aget v12, v26, p3

    aget v13, v26, v11

    sub-int/2addr v12, v13

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v3, :cond_19

    aget v3, v26, p2

    aget v12, v26, v11

    aget v11, v26, p3

    sub-int/2addr v11, v12

    aget v13, v26, p1

    sub-int/2addr v13, v3

    if-eq v11, v13, :cond_18

    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v13

    aget v11, v26, v23

    if-eqz v11, :cond_14

    const/4 v14, 0x1

    goto :goto_12

    :cond_14
    move/from16 v14, p2

    :goto_12
    aget v17, v26, p3

    const/16 v18, 0x1

    aget v19, v26, v18

    move/from16 p4, v3

    sub-int v3, v17, v19

    aget v21, v26, p1

    aget v22, v26, p2

    move/from16 v23, v11

    sub-int v11, v21, v22

    if-le v3, v11, :cond_15

    move/from16 v3, v18

    goto :goto_13

    :cond_15
    move/from16 v3, p2

    :goto_13
    or-int/2addr v3, v14

    xor-int/lit8 v3, v3, 0x1

    add-int v3, p4, v3

    if-eqz v23, :cond_16

    move/from16 v11, v18

    goto :goto_14

    :cond_16
    move/from16 v11, p2

    :goto_14
    sub-int v14, v17, v19

    move/from16 p4, v3

    sub-int v3, v21, v22

    if-le v14, v3, :cond_17

    move/from16 v3, v18

    goto :goto_15

    :cond_17
    move/from16 v3, p2

    :goto_15
    xor-int/lit8 v3, v3, 0x1

    or-int/2addr v3, v11

    xor-int/lit8 v3, v3, 0x1

    add-int/2addr v12, v3

    move/from16 v3, p4

    goto :goto_16

    :cond_18
    move/from16 p4, v3

    const/16 v18, 0x1

    :goto_16
    invoke-virtual {v8, v3, v12, v13}, Lxj1;->d(III)V

    goto :goto_17

    :cond_19
    move/from16 v18, v11

    :goto_17
    aget v3, v26, p2

    aget v11, v26, v18

    invoke-virtual {v9, v7, v3, v15, v11}, Lxj1;->e(IIII)V

    aget v3, v26, p1

    aget v7, v26, p3

    invoke-virtual {v9, v3, v6, v7, v10}, Lxj1;->e(IIII)V

    :goto_18
    move/from16 v7, p1

    move/from16 v10, p2

    move/from16 v3, p5

    move-object/from16 v11, v16

    move-object/from16 v12, v20

    move-object/from16 v13, v26

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_1a
    add-int/lit8 v13, v28, 0x2

    move/from16 v11, v24

    goto/16 :goto_b

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v12, v20

    move/from16 v11, v21

    move-object/from16 v13, v26

    move/from16 v14, v29

    const/16 p4, 0x1

    goto/16 :goto_2

    :cond_1c
    :goto_19
    move-object/from16 v20, v12

    move-object/from16 v26, v13

    goto :goto_18

    :cond_1d
    move/from16 p1, v7

    move/from16 p2, v10

    const/16 p3, 0x3

    iget v3, v8, Lxj1;->b:I

    rem-int/lit8 v6, v3, 0x3

    if-nez v6, :cond_1e

    :goto_1a
    move/from16 v6, p3

    goto :goto_1b

    :cond_1e
    const-string v6, "Array size not a multiple of 3"

    invoke-static {v6}, Lgi1;->b(Ljava/lang/String;)V

    goto :goto_1a

    :goto_1b
    if-le v3, v6, :cond_1f

    sub-int/2addr v3, v6

    move/from16 v6, p2

    invoke-virtual {v8, v6, v3}, Lxj1;->f(II)V

    goto :goto_1c

    :cond_1f
    move/from16 v6, p2

    :goto_1c
    invoke-virtual {v8, v4, v5, v6}, Lxj1;->d(III)V

    move v3, v6

    move v4, v3

    move v5, v4

    :cond_20
    iget v7, v8, Lxj1;->b:I

    if-ge v3, v7, :cond_29

    iget-object v7, v8, Lxj1;->a:[I

    aget v9, v7, v3

    add-int/lit8 v10, v3, 0x2

    aget v10, v7, v10

    sub-int/2addr v9, v10

    add-int/lit8 v11, v3, 0x1

    aget v7, v7, v11

    sub-int/2addr v7, v10

    add-int/lit8 v3, v3, 0x3

    :goto_1d
    if-ge v4, v9, :cond_23

    iget-object v11, v0, Lpx0;->c:Ljava/lang/Object;

    check-cast v11, Lu52;

    iget-object v11, v11, Lu52;->j:Lu52;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lu52;->g:I

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_22

    iget-object v12, v11, Lu52;->l:Lma2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Lma2;->u:Lma2;

    iget-object v12, v12, Lma2;->t:Lma2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_21

    iput-object v12, v13, Lma2;->t:Lma2;

    :cond_21
    iput-object v13, v12, Lma2;->u:Lma2;

    iget-object v13, v0, Lpx0;->c:Ljava/lang/Object;

    check-cast v13, Lu52;

    invoke-static {v2, v13, v12}, Lgl;->a(Lgl;Lu52;Lma2;)V

    :cond_22
    invoke-static {v11}, Lgl;->e(Lu52;)Lu52;

    move-result-object v11

    iput-object v11, v0, Lpx0;->c:Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_23
    :goto_1e
    if-ge v5, v7, :cond_27

    iget v9, v0, Lpx0;->a:I

    add-int/2addr v9, v5

    iget-object v11, v0, Lpx0;->c:Ljava/lang/Object;

    check-cast v11, Lu52;

    iget-object v12, v0, Lpx0;->e:Ljava/lang/Object;

    check-cast v12, Ls82;

    iget-object v12, v12, Ls82;->e:[Ljava/lang/Object;

    aget-object v9, v12, v9

    check-cast v9, Lt52;

    invoke-static {v9, v11}, Lgl;->d(Lt52;Lu52;)Lu52;

    move-result-object v9

    iput-object v9, v0, Lpx0;->c:Ljava/lang/Object;

    iget-boolean v11, v0, Lpx0;->b:Z

    if-eqz v11, :cond_26

    iget-object v9, v9, Lu52;->j:Lu52;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lu52;->l:Lma2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lpx0;->c:Ljava/lang/Object;

    check-cast v11, Lu52;

    invoke-static {v11}, Lyd0;->C(Lu52;)Ltr1;

    move-result-object v11

    if-eqz v11, :cond_24

    new-instance v12, Lvr1;

    iget-object v13, v2, Lgl;->b:Ljava/lang/Object;

    check-cast v13, Lcs1;

    invoke-direct {v12, v13, v11}, Lvr1;-><init>(Lcs1;Ltr1;)V

    iget-object v11, v0, Lpx0;->c:Ljava/lang/Object;

    check-cast v11, Lu52;

    invoke-virtual {v11, v12}, Lu52;->Q0(Lma2;)V

    iget-object v11, v0, Lpx0;->c:Ljava/lang/Object;

    check-cast v11, Lu52;

    invoke-static {v2, v11, v12}, Lgl;->a(Lgl;Lu52;Lma2;)V

    iget-object v11, v9, Lma2;->u:Lma2;

    iput-object v11, v12, Lma2;->u:Lma2;

    iput-object v9, v12, Lma2;->t:Lma2;

    iput-object v12, v9, Lma2;->u:Lma2;

    goto :goto_1f

    :cond_24
    iget-object v11, v0, Lpx0;->c:Ljava/lang/Object;

    check-cast v11, Lu52;

    invoke-virtual {v11, v9}, Lu52;->Q0(Lma2;)V

    :goto_1f
    iget-object v9, v0, Lpx0;->c:Ljava/lang/Object;

    check-cast v9, Lu52;

    invoke-virtual {v9}, Lu52;->H0()V

    iget-object v9, v0, Lpx0;->c:Ljava/lang/Object;

    check-cast v9, Lu52;

    invoke-virtual {v9}, Lu52;->N0()V

    iget-object v9, v0, Lpx0;->c:Ljava/lang/Object;

    check-cast v9, Lu52;

    sget-object v11, Lna2;->a:Lz72;

    iget-boolean v11, v9, Lu52;->r:Z

    if-nez v11, :cond_25

    const-string v11, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v11}, Lgi1;->b(Ljava/lang/String;)V

    :cond_25
    const/4 v11, -0x1

    const/4 v12, 0x1

    invoke-static {v9, v11, v12}, Lna2;->a(Lu52;II)V

    goto :goto_20

    :cond_26
    const/4 v12, 0x1

    iput-boolean v12, v9, Lu52;->m:Z

    :goto_20
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1e

    :cond_27
    const/4 v12, 0x1

    :goto_21
    add-int/lit8 v7, v10, -0x1

    if-lez v10, :cond_20

    iget-object v9, v0, Lpx0;->c:Ljava/lang/Object;

    check-cast v9, Lu52;

    iget-object v9, v9, Lu52;->j:Lu52;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lpx0;->c:Ljava/lang/Object;

    iget-object v9, v0, Lpx0;->d:Ljava/lang/Object;

    check-cast v9, Ls82;

    iget v10, v0, Lpx0;->a:I

    add-int v11, v10, v4

    iget-object v9, v9, Ls82;->e:[Ljava/lang/Object;

    aget-object v9, v9, v11

    check-cast v9, Lt52;

    iget-object v11, v0, Lpx0;->e:Ljava/lang/Object;

    check-cast v11, Ls82;

    add-int/2addr v10, v5

    iget-object v11, v11, Ls82;->e:[Ljava/lang/Object;

    aget-object v10, v11, v10

    check-cast v10, Lt52;

    invoke-static {v9, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_28

    iget-object v11, v0, Lpx0;->c:Ljava/lang/Object;

    check-cast v11, Lu52;

    invoke-static {v9, v10, v11}, Lgl;->j(Lt52;Lt52;Lu52;)V

    :cond_28
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    move v10, v7

    goto :goto_21

    :cond_29
    iget-object v0, v1, Lgl;->f:Ljava/lang/Object;

    check-cast v0, Lol3;

    iget-object v0, v0, Lu52;->i:Lu52;

    move v10, v6

    :goto_22
    if-eqz v0, :cond_2a

    iget-object v2, v1, Lgl;->c:Ljava/lang/Object;

    check-cast v2, Lja2;

    if-eq v0, v2, :cond_2a

    iget v2, v0, Lu52;->g:I

    or-int/2addr v10, v2

    iput v10, v0, Lu52;->h:I

    iget-object v0, v0, Lu52;->i:Lu52;

    goto :goto_22

    :cond_2a
    return-void
.end method

.method public i()V
    .locals 6

    iget-object v0, p0, Lgl;->b:Ljava/lang/Object;

    check-cast v0, Lcs1;

    iget-object v1, p0, Lgl;->d:Ljava/lang/Object;

    check-cast v1, Lmi1;

    iget-object v2, p0, Lgl;->f:Ljava/lang/Object;

    check-cast v2, Lol3;

    iget-object v2, v2, Lu52;->i:Lu52;

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {v2}, Lyd0;->C(Lu52;)Ltr1;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lu52;->l:Lma2;

    if-eqz v4, :cond_0

    check-cast v4, Lvr1;

    iget-object v5, v4, Lvr1;->S:Ltr1;

    invoke-virtual {v4, v3}, Lvr1;->B1(Ltr1;)V

    if-eq v5, v2, :cond_1

    iget-object v3, v4, Lma2;->M:Luf2;

    if-eqz v3, :cond_1

    check-cast v3, Lbe1;

    invoke-virtual {v3}, Lbe1;->c()V

    goto :goto_1

    :cond_0
    new-instance v4, Lvr1;

    invoke-direct {v4, v0, v3}, Lvr1;-><init>(Lcs1;Ltr1;)V

    invoke-virtual {v2, v4}, Lu52;->Q0(Lma2;)V

    :cond_1
    :goto_1
    iput-object v4, v1, Lma2;->u:Lma2;

    iput-object v1, v4, Lma2;->t:Lma2;

    move-object v1, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v1}, Lu52;->Q0(Lma2;)V

    :goto_2
    iget-object v2, v2, Lu52;->i:Lu52;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcs1;->v()Lcs1;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcs1;->I:Lgl;

    iget-object v0, v0, Lgl;->d:Ljava/lang/Object;

    check-cast v0, Lmi1;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput-object v0, v1, Lma2;->u:Lma2;

    iput-object v1, p0, Lgl;->e:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lgl;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgl;->g:Ljava/lang/Object;

    check-cast v1, Lu52;

    iget-object p0, p0, Lgl;->f:Ljava/lang/Object;

    check-cast p0, Lol3;

    const-string v2, "]"

    if-ne v1, p0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    if-eq v1, p0, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lu52;->j:Lu52;

    if-ne v3, p0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lu52;->j:Lu52;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
