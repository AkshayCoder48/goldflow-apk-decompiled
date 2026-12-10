.class public final Lse;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [Lwf1;

    iput-object v1, p0, Lse;->b:Ljava/lang/Object;

    new-array v1, v0, [F

    iput-object v1, p0, Lse;->c:Ljava/lang/Object;

    new-array v0, v0, [B

    iput-object v0, p0, Lse;->d:Ljava/lang/Object;

    sget-object v0, Lq33;->a:Ll82;

    new-instance v0, Ll82;

    invoke-direct {v0}, Ll82;-><init>()V

    iput-object v0, p0, Lse;->e:Ljava/lang/Object;

    new-instance v0, Ll82;

    invoke-direct {v0}, Ll82;-><init>()V

    iput-object v0, p0, Lse;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lse;->a:I

    iput-object p1, p0, Lse;->b:Ljava/lang/Object;

    sget-object p1, Lue;->b:Landroid/graphics/PorterDuff$Mode;

    const-class p1, Lue;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lue;->c:Lue;

    if-nez v0, :cond_0

    invoke-static {}, Lue;->b()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lue;->c:Lue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iput-object v0, p0, Lse;->c:Ljava/lang/Object;

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public constructor <init>(Lkm1;Lt54;Ln9;Lz73;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse;->b:Ljava/lang/Object;

    iput-object p2, p0, Lse;->c:Ljava/lang/Object;

    iput-object p3, p0, Lse;->d:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, Lse;->a:I

    iget-object p1, p1, Lkm1;->a:Lmm1;

    iput-object p1, p0, Lse;->e:Ljava/lang/Object;

    iget-boolean p1, p1, Lmm1;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lsm1;

    invoke-direct {p1, p4}, Lsm1;-><init>(Lz73;)V

    :goto_0
    iput-object p1, p0, Lse;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lse;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lse;->d:Ljava/lang/Object;

    check-cast v2, Lft3;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lse;->f:Ljava/lang/Object;

    check-cast v2, Lft3;

    if-nez v2, :cond_0

    new-instance v2, Lft3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lse;->f:Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lse;->f:Ljava/lang/Object;

    check-cast v2, Lft3;

    const/4 v3, 0x0

    iput-object v3, v2, Lft3;->a:Landroid/content/res/ColorStateList;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lft3;->d:Z

    iput-object v3, v2, Lft3;->b:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v4, v2, Lft3;->c:Z

    sget-object v3, Li24;->a:Ljava/lang/reflect/Field;

    invoke-static {v0}, Lc24;->b(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-boolean v4, v2, Lft3;->d:Z

    iput-object v3, v2, Lft3;->a:Landroid/content/res/ColorStateList;

    :cond_1
    invoke-static {v0}, Lc24;->c(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-boolean v4, v2, Lft3;->c:Z

    iput-object v3, v2, Lft3;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_2
    iget-boolean v3, v2, Lft3;->d:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, Lft3;->c:Z

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {v1, v2, p0}, Lue;->c(Landroid/graphics/drawable/Drawable;Lft3;[I)V

    return-void

    :cond_4
    iget-object v2, p0, Lse;->e:Ljava/lang/Object;

    check-cast v2, Lft3;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {v1, v2, p0}, Lue;->c(Landroid/graphics/drawable/Drawable;Lft3;[I)V

    return-void

    :cond_5
    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    check-cast p0, Lft3;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, p0, v0}, Lue;->c(Landroid/graphics/drawable/Drawable;Lft3;[I)V

    :cond_6
    return-void
.end method

.method public b(Lz73;)Lse;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lse;->b:Ljava/lang/Object;

    check-cast v0, Lkm1;

    invoke-static {v0, p1}, Lun1;->c0(Lkm1;Lz73;)Lt54;

    move-result-object v1

    iget-object v2, p0, Lse;->d:Ljava/lang/Object;

    check-cast v2, Ln9;

    iget-object v3, v2, Ln9;->c:Ljava/lang/Object;

    check-cast v3, Lwx;

    iget v4, v3, Lwx;->b:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Lwx;->b:I

    iget-object v6, v3, Lwx;->c:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    array-length v7, v6

    if-ne v4, v7, :cond_0

    mul-int/lit8 v7, v4, 0x2

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lwx;->c:Ljava/lang/Object;

    iget-object v6, v3, Lwx;->d:Ljava/lang/Object;

    check-cast v6, [I

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, v3, Lwx;->d:Ljava/lang/Object;

    :cond_0
    iget-object v3, v3, Lwx;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    iget-char v3, v1, Lt54;->e:C

    invoke-virtual {v2, v3}, Ln9;->e(C)V

    iget-object v3, v2, Ln9;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v4, v2, Ln9;->b:I

    :goto_0
    invoke-virtual {v2, v4}, Ln9;->o(I)I

    move-result v4

    const/4 v6, -0x1

    const/16 v7, 0xa

    if-eq v4, v6, :cond_2

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v8, 0x9

    if-eq v6, v8, :cond_1

    if-eq v6, v7, :cond_1

    const/16 v7, 0xd

    if-eq v6, v7, :cond_1

    const/16 v7, 0x20

    if-eq v6, v7, :cond_1

    iput v4, v2, Ln9;->b:I

    invoke-static {v6}, Lt22;->v(C)B

    move-result v7

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput v4, v2, Ln9;->b:I

    :goto_1
    const/4 v3, 0x4

    if-eq v7, v3, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    iget-object v3, p0, Lse;->c:Ljava/lang/Object;

    check-cast v3, Lt54;

    if-ne v3, v1, :cond_3

    iget-object v3, v0, Lkm1;->a:Lmm1;

    iget-boolean v3, v3, Lmm1;->a:Z

    if-eqz v3, :cond_3

    return-object p0

    :cond_3
    new-instance p0, Lse;

    invoke-direct {p0, v0, v1, v2, p1}, Lse;-><init>(Lkm1;Lt54;Ln9;Lz73;)V

    return-object p0

    :cond_4
    new-instance p0, Lse;

    invoke-direct {p0, v0, v1, v2, p1}, Lse;-><init>(Lkm1;Lt54;Ln9;Lz73;)V

    return-object p0

    :cond_5
    const/4 p0, 0x0

    const/4 p1, 0x6

    const-string v0, "Unexpected leading comma"

    invoke-static {v2, v0, p0, p1}, Ln9;->j(Ln9;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public c(Lz73;)I
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lse;->b:Ljava/lang/Object;

    check-cast v1, Lkm1;

    iget-object v2, v1, Lkm1;->a:Lmm1;

    iget-object v3, v0, Lse;->d:Ljava/lang/Object;

    check-cast v3, Ln9;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lse;->c:Ljava/lang/Object;

    check-cast v4, Lt54;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v6, "object"

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/16 v9, 0x3a

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, -0x1

    if-eqz v5, :cond_e

    const/4 v1, 0x2

    if-eq v5, v1, :cond_4

    invoke-virtual {v3}, Ln9;->B()Z

    move-result v1

    invoke-virtual {v3}, Ln9;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    iget v2, v0, Lse;->a:I

    if-eq v2, v12, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Expected end of the array or comma"

    invoke-static {v3, v0, v10, v7}, Ln9;->j(Ln9;Ljava/lang/String;II)V

    throw v8

    :cond_1
    :goto_0
    add-int/lit8 v12, v2, 0x1

    iput v12, v0, Lse;->a:I

    goto/16 :goto_6

    :cond_2
    if-nez v1, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "array"

    invoke-static {v3, v0}, Lvi3;->X(Ln9;Ljava/lang/String;)V

    throw v8

    :cond_4
    iget v1, v0, Lse;->a:I

    rem-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_5

    move v5, v11

    goto :goto_1

    :cond_5
    move v5, v10

    :goto_1
    if-eqz v5, :cond_6

    if-eq v1, v12, :cond_7

    invoke-virtual {v3}, Ln9;->B()Z

    move-result v10

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v9}, Ln9;->e(C)V

    :cond_7
    :goto_2
    invoke-virtual {v3}, Ln9;->b()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v5, :cond_b

    iget v1, v0, Lse;->a:I

    iget v2, v3, Ln9;->b:I

    const/4 v5, 0x4

    if-ne v1, v12, :cond_9

    if-nez v10, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "Unexpected leading comma"

    invoke-static {v3, v0, v2, v5}, Ln9;->j(Ln9;Ljava/lang/String;II)V

    throw v8

    :cond_9
    if-eqz v10, :cond_a

    goto :goto_3

    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    invoke-static {v3, v0, v2, v5}, Ln9;->j(Ln9;Ljava/lang/String;II)V

    throw v8

    :cond_b
    :goto_3
    iget v1, v0, Lse;->a:I

    add-int/lit8 v12, v1, 0x1

    iput v12, v0, Lse;->a:I

    goto/16 :goto_6

    :cond_c
    if-nez v10, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lvi3;->X(Ln9;Ljava/lang/String;)V

    throw v8

    :cond_e
    iget-object v5, v0, Lse;->f:Ljava/lang/Object;

    check-cast v5, Lsm1;

    iget-object v0, v0, Lse;->e:Ljava/lang/Object;

    check-cast v0, Lmm1;

    invoke-virtual {v3}, Ln9;->B()Z

    move-result v13

    invoke-virtual {v3}, Ln9;->b()Z

    move-result v14

    const/16 v15, 0x40

    const-wide/16 v16, 0x1

    if-eqz v14, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ln9;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9}, Ln9;->e(C)V

    move-object/from16 v2, p1

    invoke-static {v2, v1, v0}, Lt22;->M(Lz73;Lkm1;Ljava/lang/String;)I

    move-result v12

    const/4 v1, -0x3

    if-eq v12, v1, :cond_10

    if-eqz v5, :cond_16

    iget-object v0, v5, Lsm1;->a:Lwv0;

    if-ge v12, v15, :cond_f

    iget-wide v1, v0, Lwv0;->a:J

    shl-long v5, v16, v12

    or-long/2addr v1, v5

    iput-wide v1, v0, Lwv0;->a:J

    goto/16 :goto_6

    :cond_f
    ushr-int/lit8 v1, v12, 0x6

    sub-int/2addr v1, v11

    and-int/lit8 v2, v12, 0x3f

    iget-object v0, v0, Lwv0;->d:Ljava/io/Serializable;

    check-cast v0, [J

    aget-wide v5, v0, v1

    shl-long v7, v16, v2

    or-long/2addr v5, v7

    aput-wide v5, v0, v1

    goto/16 :goto_6

    :cond_10
    iget v1, v3, Ln9;->b:I

    iget-object v2, v3, Ln9;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v10, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v0}, Lhj3;->q0(Ljava/lang/String;ILjava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Encountered an unknown key \'"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    invoke-virtual {v3, v0, v1, v2}, Ln9;->i(Ljava/lang/String;ILjava/lang/String;)V

    throw v8

    :cond_11
    if-nez v13, :cond_18

    if-eqz v5, :cond_16

    iget-object v0, v5, Lsm1;->a:Lwv0;

    iget-object v1, v0, Lwv0;->c:Ljava/io/Serializable;

    check-cast v1, Lgn0;

    iget-object v2, v0, Lwv0;->b:Ljava/lang/Object;

    check-cast v2, Lz73;

    invoke-interface {v2}, Lz73;->f()I

    move-result v5

    :cond_12
    iget-wide v6, v0, Lwv0;->a:J

    const-wide/16 v8, -0x1

    cmp-long v11, v6, v8

    if-eqz v11, :cond_13

    not-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    iget-wide v7, v0, Lwv0;->a:J

    shl-long v13, v16, v6

    or-long/2addr v7, v13

    iput-wide v7, v0, Lwv0;->a:J

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lgn0;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_12

    move v12, v6

    goto :goto_6

    :cond_13
    if-le v5, v15, :cond_16

    iget-object v0, v0, Lwv0;->d:Ljava/io/Serializable;

    check-cast v0, [J

    array-length v5, v0

    :goto_4
    if-ge v10, v5, :cond_16

    add-int/lit8 v6, v10, 0x1

    mul-int/lit8 v7, v6, 0x40

    aget-wide v13, v0, v10

    :goto_5
    cmp-long v11, v13, v8

    if-eqz v11, :cond_15

    not-long v8, v13

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v8

    shl-long v18, v16, v8

    or-long v13, v13, v18

    add-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v2, v9}, Lgn0;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_14

    aput-wide v13, v0, v10

    move v12, v8

    goto :goto_6

    :cond_14
    const-wide/16 v8, -0x1

    goto :goto_5

    :cond_15
    aput-wide v13, v0, v10

    move v10, v6

    const-wide/16 v8, -0x1

    goto :goto_4

    :cond_16
    :goto_6
    sget-object v0, Lt54;->i:Lt54;

    if-eq v4, v0, :cond_17

    iget-object v0, v3, Ln9;->c:Ljava/lang/Object;

    check-cast v0, Lwx;

    iget-object v1, v0, Lwx;->d:Ljava/lang/Object;

    check-cast v1, [I

    iget v0, v0, Lwx;->b:I

    aput v12, v1, v0

    :cond_17
    return v12

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lvi3;->X(Ln9;Ljava/lang/String;)V

    throw v8
.end method

.method public d()I
    .locals 5

    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    check-cast p0, Ln9;

    invoke-virtual {p0}, Ln9;->f()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse int for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Ln9;->j(Ln9;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public e(Lz73;I)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lse;->d()I

    move-result p0

    return p0
.end method

.method public f()J
    .locals 2

    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    check-cast p0, Ln9;

    invoke-virtual {p0}, Ln9;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public g(Lz73;I)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lse;->f()J

    move-result-wide p0

    return-wide p0
.end method

.method public h()Z
    .locals 9

    iget-object v0, p0, Lse;->f:Ljava/lang/Object;

    check-cast v0, Lsm1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lsm1;->b:Z

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_6

    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    check-cast p0, Ln9;

    invoke-virtual {p0}, Ln9;->A()I

    move-result v0

    invoke-virtual {p0, v0}, Ln9;->o(I)I

    move-result v0

    iget-object v2, p0, Ln9;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v0

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-lt v3, v5, :cond_5

    const/4 v6, -0x1

    if-ne v0, v6, :cond_1

    goto :goto_2

    :cond_1
    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_3

    const-string v7, "null"

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int v8, v0, v6

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v7, v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    if-le v3, v5, :cond_4

    add-int/lit8 v3, v0, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lt22;->v(C)B

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    add-int/2addr v0, v5

    iput v0, p0, Ln9;->b:I

    move p0, v4

    goto :goto_3

    :cond_5
    :goto_2
    move p0, v1

    :goto_3
    if-nez p0, :cond_6

    return v4

    :cond_6
    return v1
.end method

.method public i(Lz73;ILfn1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Lfn1;->d()Lz73;

    move-result-object p1

    invoke-interface {p1}, Lz73;->c()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lse;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, Lse;->k(Lfn1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public j(Lz73;ILfn1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p4, p0, Lse;->d:Ljava/lang/Object;

    check-cast p4, Ln9;

    iget-object p4, p4, Ln9;->c:Ljava/lang/Object;

    check-cast p4, Lwx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lse;->c:Ljava/lang/Object;

    check-cast p1, Lt54;

    sget-object v0, Lt54;->i:Lt54;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, -0x2

    if-eqz p1, :cond_1

    iget-object v0, p4, Lwx;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v2, p4, Lwx;->b:I

    aget v0, v0, v2

    if-ne v0, p2, :cond_1

    iget-object v0, p4, Lwx;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    sget-object v3, Lpm0;->y:Lpm0;

    aput-object v3, v0, v2

    :cond_1
    invoke-virtual {p0, p3}, Lse;->k(Lfn1;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p1, :cond_3

    iget-object p1, p4, Lwx;->d:Ljava/lang/Object;

    check-cast p1, [I

    iget p3, p4, Lwx;->b:I

    aget p1, p1, p3

    if-eq p1, p2, :cond_2

    add-int/2addr p3, v1

    iput p3, p4, Lwx;->b:I

    iget-object p1, p4, Lwx;->c:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    if-ne p3, v0, :cond_2

    mul-int/lit8 p3, p3, 0x2

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p4, Lwx;->c:Ljava/lang/Object;

    iget-object p1, p4, Lwx;->d:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p4, Lwx;->d:Ljava/lang/Object;

    :cond_2
    iget-object p1, p4, Lwx;->c:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    iget p3, p4, Lwx;->b:I

    aput-object p0, p1, p3

    iget-object p1, p4, Lwx;->d:Ljava/lang/Object;

    check-cast p1, [I

    aput p2, p1, p3

    :cond_3
    return-object p0
.end method

.method public k(Lfn1;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p1, p0}, Lfn1;->a(Lse;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ll52; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "at path"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lhj3;->f0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    throw p1

    :cond_0
    new-instance v0, Ll52;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    check-cast p0, Ln9;

    iget-object p0, p0, Ln9;->c:Ljava/lang/Object;

    check-cast p0, Lwx;

    invoke-virtual {p0}, Lwx;->d()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at path: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Ll52;->e:Ljava/util/List;

    invoke-direct {v0, v1, p0, p1}, Ll52;-><init>(Ljava/util/List;Ljava/lang/String;Ll52;)V

    throw v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lse;->e:Ljava/lang/Object;

    check-cast v0, Lmm1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lse;->d:Ljava/lang/Object;

    check-cast p0, Ln9;

    invoke-virtual {p0}, Ln9;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public m(Lz73;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lse;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public n(Lz73;)V
    .locals 4

    iget-object v0, p0, Lse;->d:Ljava/lang/Object;

    check-cast v0, Ln9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lse;->b:Ljava/lang/Object;

    check-cast p1, Lkm1;

    iget-object p1, p1, Lkm1;->a:Lmm1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ln9;->B()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lse;->c:Ljava/lang/Object;

    check-cast p0, Lt54;

    iget-char p0, p0, Lt54;->f:C

    invoke-virtual {v0, p0}, Ln9;->e(C)V

    iget-object p0, v0, Ln9;->c:Ljava/lang/Object;

    check-cast p0, Lwx;

    iget p1, p0, Lwx;->b:I

    iget-object v0, p0, Lwx;->d:Ljava/lang/Object;

    check-cast v0, [I

    aget v1, v0, p1

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-ne v1, v2, :cond_0

    aput v3, v0, p1

    add-int/2addr p1, v3

    iput p1, p0, Lwx;->b:I

    :cond_0
    iget p1, p0, Lwx;->b:I

    if-eq p1, v3, :cond_1

    add-int/2addr p1, v3

    iput p1, p0, Lwx;->b:I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {v0, p0}, Lvi3;->X(Ln9;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public o(Landroid/util/AttributeSet;I)V
    .locals 9

    iget-object v0, p0, Lse;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lst2;->i:[I

    const/4 v8, 0x0

    invoke-virtual {v1, p1, v4, p2, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    iget-object v2, p0, Lse;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v5, p1

    move v7, p2

    invoke-static/range {v2 .. v7}, Li24;->a(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    :try_start_0
    invoke-virtual {v6, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {v6, v8, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lse;->a:I

    iget-object p1, p0, Lse;->c:Ljava/lang/Object;

    check-cast p1, Lue;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lse;->a:I

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p1, Lue;->a:Lvw2;

    invoke-virtual {v4, v2, v3}, Lvw2;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lse;->p(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_0
    :goto_0
    const/4 p0, 0x1

    invoke-virtual {v6, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v6, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v6, p0, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1, p1}, Lal1;->z(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6, p0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :goto_1
    invoke-static {v0, p1}, Lc24;->d(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 p0, 0x2

    invoke-virtual {v6, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v6, p0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    invoke-static {p0}, Lpk0;->a(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    invoke-static {v0, p0}, Lc24;->e(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_2
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public p(Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lse;->d:Ljava/lang/Object;

    check-cast v0, Lft3;

    if-nez v0, :cond_0

    new-instance v0, Lft3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lse;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lse;->d:Ljava/lang/Object;

    check-cast v0, Lft3;

    iput-object p1, v0, Lft3;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lft3;->d:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lse;->d:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lse;->a()V

    return-void
.end method
