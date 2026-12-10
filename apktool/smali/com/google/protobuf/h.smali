.class public final Lcom/google/protobuf/h;
.super Ljava/lang/Object;

# interfaces
.implements Ly33;


# instance fields
.field public final a:Lj42;

.field public final b:Lcom/google/protobuf/j;

.field public final c:Z

.field public final d:Lh11;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/j;Lh11;Lj42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/j;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p3, Lcom/google/protobuf/d;

    iput-boolean p1, p0, Lcom/google/protobuf/h;->c:Z

    iput-object p2, p0, Lcom/google/protobuf/h;->d:Lh11;

    iput-object p3, p0, Lcom/google/protobuf/h;->a:Lj42;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/j;

    invoke-static {v0, p1, p2}, Lcom/google/protobuf/i;->l(Lcom/google/protobuf/j;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/protobuf/h;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/protobuf/h;->d:Lh11;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/google/protobuf/d;

    iget-object p0, p2, Lcom/google/protobuf/d;->extensions:Lj21;

    iget-object p2, p0, Lj21;->a:Lge3;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    check-cast p1, Lcom/google/protobuf/d;

    invoke-virtual {p1}, Lcom/google/protobuf/d;->ensureExtensionsAreMutable()Lj21;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj21;->m(Lj21;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/e;

    iget-object v0, v0, Lcom/google/protobuf/e;->unknownFields:Lux3;

    iget-boolean v1, v0, Lux3;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lux3;->e:Z

    :cond_0
    iget-object p0, p0, Lcom/google/protobuf/h;->d:Lh11;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/d;

    iget-object p0, p1, Lcom/google/protobuf/d;->extensions:Lj21;

    invoke-virtual {p0}, Lj21;->l()V

    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/h;->d:Lh11;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/d;

    iget-object p0, p1, Lcom/google/protobuf/d;->extensions:Lj21;

    invoke-virtual {p0}, Lj21;->i()Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/protobuf/h;->a:Lj42;

    instance-of v0, p0, Lcom/google/protobuf/e;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/protobuf/e;

    invoke-virtual {p0}, Lcom/google/protobuf/e;->newMutableInstance()Lcom/google/protobuf/e;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lj42;->newBuilderForType()Li42;

    move-result-object p0

    invoke-interface {p0}, Li42;->buildPartial()Lj42;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/google/protobuf/e;)I
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/protobuf/e;->unknownFields:Lux3;

    invoke-virtual {v0}, Lux3;->hashCode()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/protobuf/h;->c:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/protobuf/h;->d:Lh11;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/d;

    iget-object p0, p1, Lcom/google/protobuf/d;->extensions:Lj21;

    mul-int/lit8 v0, v0, 0x35

    iget-object p0, p0, Lj21;->a:Lge3;

    invoke-virtual {p0}, Lge3;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_0
    return v0
.end method

.method public final f(Lcom/google/protobuf/e;)I
    .locals 8

    iget-object v0, p0, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/protobuf/e;->unknownFields:Lux3;

    iget v1, v0, Lux3;->d:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, v0, Lux3;->a:I

    if-ge v1, v3, :cond_1

    iget-object v3, v0, Lux3;->b:[I

    aget v3, v3, v1

    const/4 v4, 0x3

    ushr-int/2addr v3, v4

    iget-object v5, v0, Lux3;->c:[Ljava/lang/Object;

    aget-object v5, v5, v1

    check-cast v5, Lft;

    const/4 v6, 0x1

    invoke-static {v6}, Lzy;->c(I)I

    move-result v6

    const/4 v7, 0x2

    mul-int/2addr v6, v7

    invoke-static {v7}, Lzy;->c(I)I

    move-result v7

    invoke-static {v3}, Lzy;->d(I)I

    move-result v3

    add-int/2addr v3, v7

    add-int/2addr v3, v6

    invoke-static {v4, v5}, Lzy;->a(ILft;)I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput v2, v0, Lux3;->d:I

    move v1, v2

    :goto_1
    iget-boolean v0, p0, Lcom/google/protobuf/h;->c:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/protobuf/h;->d:Lh11;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/d;

    iget-object p0, p1, Lcom/google/protobuf/d;->extensions:Lj21;

    invoke-virtual {p0}, Lj21;->f()I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_2
    return v1
.end method

.method public final g(Lcom/google/protobuf/e;Lcom/google/protobuf/e;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/protobuf/e;->unknownFields:Lux3;

    iget-object v1, p2, Lcom/google/protobuf/e;->unknownFields:Lux3;

    invoke-virtual {v0, v1}, Lux3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Lcom/google/protobuf/h;->c:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/protobuf/h;->d:Lh11;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/d;

    iget-object p0, p1, Lcom/google/protobuf/d;->extensions:Lj21;

    check-cast p2, Lcom/google/protobuf/d;

    iget-object p1, p2, Lcom/google/protobuf/d;->extensions:Lj21;

    invoke-virtual {p0, p1}, Lj21;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Ljava/lang/Object;Luy;Lf11;)V
    .locals 7

    iget-object v5, p0, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/protobuf/j;->a(Ljava/lang/Object;)Lux3;

    move-result-object v6

    iget-object v3, p0, Lcom/google/protobuf/h;->d:Lh11;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/d;

    invoke-virtual {v0}, Lcom/google/protobuf/d;->ensureExtensionsAreMutable()Lj21;

    move-result-object v4

    :goto_0
    :try_start_0
    invoke-virtual {p2}, Luy;->c()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_1

    :cond_0
    check-cast p1, Lcom/google/protobuf/e;

    iput-object v6, p1, Lcom/google/protobuf/e;->unknownFields:Lux3;

    return-void

    :cond_1
    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    :try_start_1
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/h;->k(Luy;Lf11;Lh11;Lj21;Lcom/google/protobuf/j;Lux3;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_0

    move-object p0, v0

    move-object p2, v1

    move-object p3, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    check-cast p1, Lcom/google/protobuf/e;

    iput-object v6, p1, Lcom/google/protobuf/e;->unknownFields:Lux3;

    throw p0
.end method

.method public final i(Ljava/lang/Object;[BIILcg;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/protobuf/e;

    iget-object v3, v1, Lcom/google/protobuf/e;->unknownFields:Lux3;

    sget-object v5, Lux3;->f:Lux3;

    if-ne v3, v5, :cond_0

    new-instance v3, Lux3;

    invoke-direct {v3}, Lux3;-><init>()V

    iput-object v3, v1, Lcom/google/protobuf/e;->unknownFields:Lux3;

    :cond_0
    move-object v5, v3

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/protobuf/d;

    invoke-virtual {v1}, Lcom/google/protobuf/d;->ensureExtensionsAreMutable()Lj21;

    move-result-object v7

    move/from16 v1, p3

    const/4 v3, 0x0

    :goto_0
    if-ge v1, v4, :cond_b

    move-object v9, v3

    invoke-static {v2, v1, v6}, Lcom/google/protobuf/a;->r([BILcg;)I

    move-result v3

    iget v1, v6, Lcg;->a:I

    iget-object v10, v6, Lcg;->d:Lf11;

    const/16 v11, 0xb

    iget-object v12, v0, Lcom/google/protobuf/h;->a:Lj42;

    iget-object v13, v0, Lcom/google/protobuf/h;->d:Lh11;

    const/4 v14, 0x2

    if-eq v1, v11, :cond_3

    and-int/lit8 v11, v1, 0x7

    if-ne v11, v14, :cond_2

    ushr-int/lit8 v9, v1, 0x3

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9, v12}, Lf11;->b(ILj42;)Lrb1;

    move-result-object v9

    if-eqz v9, :cond_1

    sget-object v1, Los2;->c:Los2;

    iget-object v10, v9, Lrb1;->c:Lj42;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v1, v10}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object v1

    invoke-static {v1, v2, v3, v4, v6}, Lcom/google/protobuf/a;->e(Ly33;[BIILcg;)I

    move-result v1

    iget-object v3, v9, Lrb1;->d:Lqb1;

    iget-object v10, v6, Lcg;->c:Ljava/lang/Object;

    invoke-virtual {v7, v3, v10}, Lj21;->o(Lqb1;Ljava/lang/Object;)V

    :goto_1
    move-object v3, v9

    goto :goto_0

    :cond_1
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/a;->p(I[BIILux3;Lcg;)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {v1, v2, v3, v4, v6}, Lcom/google/protobuf/a;->w(I[BIILcg;)I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v3, v4, :cond_9

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/a;->r([BILcg;)I

    move-result v3

    iget v15, v6, Lcg;->a:I

    ushr-int/lit8 v8, v15, 0x3

    and-int/lit8 v0, v15, 0x7

    if-eq v8, v14, :cond_6

    const/4 v14, 0x3

    if-eq v8, v14, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v9, :cond_5

    sget-object v0, Los2;->c:Los2;

    iget-object v8, v9, Lrb1;->c:Lj42;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v8}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object v0

    invoke-static {v0, v2, v3, v4, v6}, Lcom/google/protobuf/a;->e(Ly33;[BIILcg;)I

    move-result v3

    iget-object v0, v9, Lrb1;->d:Lqb1;

    iget-object v8, v6, Lcg;->c:Ljava/lang/Object;

    invoke-virtual {v7, v0, v8}, Lj21;->o(Lqb1;Ljava/lang/Object;)V

    :goto_3
    const/4 v14, 0x2

    move-object/from16 v0, p0

    goto :goto_2

    :cond_5
    const/4 v8, 0x2

    if-ne v0, v8, :cond_7

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/a;->a([BILcg;)I

    move-result v3

    iget-object v0, v6, Lcg;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lft;

    goto :goto_3

    :cond_6
    if-nez v0, :cond_7

    invoke-static {v2, v3, v6}, Lcom/google/protobuf/a;->r([BILcg;)I

    move-result v3

    iget v1, v6, Lcg;->a:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v1, v12}, Lf11;->b(ILj42;)Lrb1;

    move-result-object v9

    goto :goto_3

    :cond_7
    :goto_4
    const/16 v0, 0xc

    if-ne v15, v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v15, v2, v3, v4, v6}, Lcom/google/protobuf/a;->w(I[BIILcg;)I

    move-result v3

    goto :goto_3

    :cond_9
    :goto_5
    if-eqz v11, :cond_a

    shl-int/lit8 v0, v1, 0x3

    const/4 v8, 0x2

    or-int/2addr v0, v8

    invoke-virtual {v5, v0, v11}, Lux3;->f(ILjava/lang/Object;)V

    :cond_a
    move-object/from16 v0, p0

    move v1, v3

    goto :goto_1

    :cond_b
    if-ne v1, v4, :cond_c

    return-void

    :cond_c
    invoke-static {}, Ljl1;->f()Ljl1;

    move-result-object v0

    throw v0
.end method

.method public final j(Ljava/lang/Object;Lpc1;)V
    .locals 5

    iget-object v0, p0, Lcom/google/protobuf/h;->d:Lh11;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/d;

    iget-object v0, v0, Lcom/google/protobuf/d;->extensions:Lj21;

    invoke-virtual {v0}, Lj21;->k()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqb1;

    iget-object v3, v2, Lqb1;->g:Lg54;

    iget-object v3, v3, Lg54;->e:Li54;

    sget-object v4, Li54;->n:Li54;

    if-ne v3, v4, :cond_1

    iget-boolean v3, v2, Lqb1;->h:Z

    if-nez v3, :cond_1

    iget-boolean v3, v2, Lqb1;->i:Z

    if-nez v3, :cond_1

    iget v2, v2, Lqb1;->f:I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lft;

    iget-object v4, p2, Lpc1;->f:Ljava/lang/Object;

    check-cast v4, Lzy;

    if-eqz v3, :cond_0

    check-cast v1, Lft;

    invoke-virtual {v4, v2, v1}, Lzy;->v(ILft;)V

    goto :goto_0

    :cond_0
    check-cast v1, Lj42;

    invoke-virtual {v4, v2, v1}, Lzy;->u(ILj42;)V

    goto :goto_0

    :cond_1
    const-string p0, "Found invalid MessageSet item."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/google/protobuf/h;->b:Lcom/google/protobuf/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/protobuf/e;

    iget-object p0, p1, Lcom/google/protobuf/e;->unknownFields:Lux3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :goto_1
    iget v0, p0, Lux3;->a:I

    if-ge p1, v0, :cond_4

    iget-object v0, p0, Lux3;->b:[I

    aget v0, v0, p1

    ushr-int/lit8 v0, v0, 0x3

    iget-object v1, p0, Lux3;->c:[Ljava/lang/Object;

    aget-object v1, v1, p1

    instance-of v2, v1, Lft;

    iget-object v3, p2, Lpc1;->f:Ljava/lang/Object;

    check-cast v3, Lzy;

    if-eqz v2, :cond_3

    check-cast v1, Lft;

    invoke-virtual {v3, v0, v1}, Lzy;->v(ILft;)V

    goto :goto_2

    :cond_3
    check-cast v1, Lj42;

    invoke-virtual {v3, v0, v1}, Lzy;->u(ILj42;)V

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final k(Luy;Lf11;Lh11;Lj21;Lcom/google/protobuf/j;Lux3;)Z
    .locals 8

    iget v0, p1, Luy;->b:I

    const/16 v1, 0xb

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object p0, p0, Lcom/google/protobuf/h;->a:Lj42;

    if-eq v0, v1, :cond_2

    and-int/lit8 v1, v0, 0x7

    if-ne v1, v2, :cond_1

    ushr-int/lit8 v0, v0, 0x3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0, p0}, Lf11;->b(ILj42;)Lrb1;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p3, p0, Lrb1;->c:Lj42;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Luy;->F(Ljava/lang/Class;Lf11;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lrb1;->d:Lqb1;

    invoke-virtual {p4, p0, p1}, Lj21;->o(Lqb1;Ljava/lang/Object;)V

    return v3

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p6, p1}, Lcom/google/protobuf/j;->b(Ljava/lang/Object;Luy;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1}, Luy;->W()Z

    move-result p0

    return p0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v4, v0

    move v5, v1

    :cond_3
    :goto_0
    invoke-virtual {p1}, Luy;->c()I

    move-result v6

    const v7, 0x7fffffff

    if-ne v6, v7, :cond_4

    goto :goto_1

    :cond_4
    iget v6, p1, Luy;->b:I

    const/16 v7, 0x10

    if-ne v6, v7, :cond_5

    invoke-virtual {p1, v1}, Luy;->V(I)V

    iget-object v0, p1, Luy;->e:Ljava/lang/Object;

    check-cast v0, Lsy;

    invoke-virtual {v0}, Lsy;->F()I

    move-result v5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v5, p0}, Lf11;->b(ILj42;)Lrb1;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/16 v7, 0x1a

    if-ne v6, v7, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lrb1;->c:Lj42;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p1, v6, p2}, Luy;->F(Ljava/lang/Class;Lf11;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v0, Lrb1;->d:Lqb1;

    invoke-virtual {p4, v7, v6}, Lj21;->o(Lqb1;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Luy;->m()Lft;

    move-result-object v4

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Luy;->W()Z

    move-result v6

    if-nez v6, :cond_3

    :goto_1
    iget p0, p1, Luy;->b:I

    const/16 p1, 0xc

    if-ne p0, p1, :cond_a

    if-eqz v4, :cond_9

    if-eqz v0, :cond_8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lrb1;->c:Lj42;

    invoke-interface {p0}, Lj42;->newBuilderForType()Li42;

    move-result-object p0

    invoke-virtual {v4}, Lft;->n()Lsy;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Li42;->mergeFrom(Lsy;Lf11;)Li42;

    iget-object p2, v0, Lrb1;->d:Lqb1;

    invoke-interface {p0}, Li42;->buildPartial()Lj42;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, Lj21;->o(Lqb1;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lsy;->a(I)V

    return v3

    :cond_8
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 p0, v5, 0x3

    or-int/2addr p0, v2

    invoke-virtual {p6, p0, v4}, Lux3;->f(ILjava/lang/Object;)V

    :cond_9
    return v3

    :cond_a
    new-instance p0, Ljl1;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
