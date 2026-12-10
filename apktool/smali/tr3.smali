.class public final Ltr3;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ltr3;


# instance fields
.field public final a:Lsg3;

.field public final b:Lah2;

.field public final c:Lcm2;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Ltr3;

    const/4 v14, 0x0

    const v15, 0xffffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v0 .. v15}, Ltr3;-><init>(JJLi91;La91;La81;Ljava/lang/String;JIJLcm2;I)V

    sput-object v0, Ltr3;->d:Ltr3;

    return-void
.end method

.method public constructor <init>(JJLi91;La91;La81;Ljava/lang/String;JIJLcm2;I)V
    .locals 25

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Ljz;->m:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, Lxr3;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p7

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p8

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    sget-wide v13, Lxr3;->c:J

    goto :goto_6

    :cond_6
    move-wide/from16 v13, p9

    :goto_6
    sget-wide v18, Ljz;->m:J

    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    const/high16 v1, -0x80000000

    goto :goto_7

    :cond_7
    move/from16 v1, p11

    :goto_7
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    if-eqz v3, :cond_8

    sget-wide v15, Lxr3;->c:J

    move-wide/from16 v23, v15

    goto :goto_8

    :cond_8
    move-wide/from16 v23, p12

    :goto_8
    const/high16 v3, 0x80000

    and-int/2addr v0, v3

    if-eqz v0, :cond_9

    move-object v0, v2

    goto :goto_9

    :cond_9
    move-object/from16 v0, p14

    :goto_9
    new-instance v3, Lsg3;

    if-eqz v0, :cond_a

    iget-object v10, v0, Lcm2;->a:Lxl2;

    move-object/from16 v22, v10

    goto :goto_a

    :cond_a
    move-object/from16 v22, v2

    :goto_a
    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v3 .. v22}, Lsg3;-><init>(JJLi91;La91;Lb91;La81;Ljava/lang/String;JLun;Lpq3;Lmy1;JLzn3;Lw93;Lxl2;)V

    new-instance v4, Lah2;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcm2;->b:Lpl2;

    :cond_b
    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, -0x80000000

    const/4 v10, 0x0

    move/from16 p2, v1

    move-object/from16 p7, v2

    move-object/from16 p1, v4

    move/from16 p3, v5

    move-object/from16 p6, v6

    move-object/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    move-wide/from16 p4, v23

    invoke-direct/range {p1 .. p11}, Lah2;-><init>(IIJLqq3;Lpl2;Lex1;IILkr3;)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct {v1, v3, v2, v0}, Ltr3;-><init>(Lsg3;Lah2;Lcm2;)V

    return-void
.end method

.method public constructor <init>(Lsg3;Lah2;)V
    .locals 3

    iget-object v0, p1, Lsg3;->o:Lxl2;

    iget-object v1, p2, Lah2;->e:Lpl2;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcm2;

    invoke-direct {v2, v0, v1}, Lcm2;-><init>(Lxl2;Lpl2;)V

    move-object v0, v2

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Ltr3;-><init>(Lsg3;Lah2;Lcm2;)V

    return-void
.end method

.method public constructor <init>(Lsg3;Lah2;Lcm2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr3;->a:Lsg3;

    iput-object p2, p0, Ltr3;->b:Lah2;

    iput-object p3, p0, Ltr3;->c:Lcm2;

    return-void
.end method

.method public static a(Ltr3;JJLi91;La81;JJLcm2;Lex1;I)Ltr3;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Ltr3;->a:Lsg3;

    iget-object v2, v2, Lsg3;->a:Loq3;

    invoke-interface {v2}, Loq3;->b()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Ltr3;->a:Lsg3;

    iget-wide v4, v4, Lsg3;->b:J

    move-wide v8, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Ltr3;->a:Lsg3;

    iget-object v4, v4, Lsg3;->c:Li91;

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object/from16 v10, p5

    :goto_2
    iget-object v4, v0, Ltr3;->a:Lsg3;

    iget-object v11, v4, Lsg3;->d:La91;

    iget-object v12, v4, Lsg3;->e:Lb91;

    and-int/lit8 v5, v1, 0x20

    if-eqz v5, :cond_3

    iget-object v5, v4, Lsg3;->f:La81;

    move-object v13, v5

    goto :goto_3

    :cond_3
    move-object/from16 v13, p6

    :goto_3
    iget-object v14, v4, Lsg3;->g:Ljava/lang/String;

    and-int/lit16 v5, v1, 0x80

    if-eqz v5, :cond_4

    iget-wide v5, v4, Lsg3;->h:J

    move-wide v15, v5

    goto :goto_4

    :cond_4
    move-wide/from16 v15, p7

    :goto_4
    iget-object v5, v4, Lsg3;->i:Lun;

    iget-object v6, v4, Lsg3;->j:Lpq3;

    iget-object v7, v4, Lsg3;->k:Lmy1;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    iget-wide v5, v4, Lsg3;->l:J

    iget-object v1, v4, Lsg3;->m:Lzn3;

    move-object/from16 v22, v1

    iget-object v1, v4, Lsg3;->n:Lw93;

    move-object/from16 v23, v1

    iget-object v1, v4, Lsg3;->p:Lmk0;

    move-object/from16 v25, v1

    iget-object v1, v0, Ltr3;->b:Lah2;

    move-wide/from16 v20, v5

    iget v5, v1, Lah2;->a:I

    iget v6, v1, Lah2;->b:I

    const/high16 v19, 0x20000

    and-int v19, p13, v19

    move/from16 p1, v5

    move/from16 p2, v6

    if-eqz v19, :cond_5

    iget-wide v5, v1, Lah2;->c:J

    move-wide/from16 v26, v5

    goto :goto_5

    :cond_5
    move-wide/from16 v26, p9

    :goto_5
    iget-object v5, v1, Lah2;->d:Lqq3;

    const/high16 v6, 0x80000

    and-int v6, p13, v6

    if-eqz v6, :cond_6

    iget-object v0, v0, Ltr3;->c:Lcm2;

    goto :goto_6

    :cond_6
    move-object/from16 v0, p11

    :goto_6
    const/high16 v6, 0x100000

    and-int v6, p13, v6

    if-eqz v6, :cond_7

    iget-object v6, v1, Lah2;->f:Lex1;

    move-object/from16 v28, v6

    goto :goto_7

    :cond_7
    move-object/from16 v28, p12

    :goto_7
    iget v6, v1, Lah2;->g:I

    move-object/from16 p5, v5

    iget v5, v1, Lah2;->h:I

    iget-object v1, v1, Lah2;->i:Lkr3;

    move-object/from16 p10, v1

    new-instance v1, Ltr3;

    move/from16 v19, v6

    new-instance v6, Lsg3;

    move/from16 p9, v5

    iget-object v5, v4, Lsg3;->a:Loq3;

    move-object/from16 p0, v6

    invoke-interface {v5}, Loq3;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljz;->d(JJ)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v2, v4, Lsg3;->a:Loq3;

    goto :goto_8

    :cond_8
    const-wide/16 v4, 0x10

    cmp-long v4, v2, v4

    if-eqz v4, :cond_9

    new-instance v4, Lo00;

    invoke-direct {v4, v2, v3}, Lo00;-><init>(J)V

    move-object v2, v4

    goto :goto_8

    :cond_9
    sget-object v2, Lnq3;->a:Lnq3;

    :goto_8
    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v4, v0, Lcm2;->a:Lxl2;

    move-object/from16 v24, v4

    :goto_9
    move-object/from16 v6, p0

    move/from16 v4, v19

    move-object/from16 v19, v7

    move-object v7, v2

    move/from16 v2, p2

    goto :goto_a

    :cond_a
    move-object/from16 v24, v3

    goto :goto_9

    :goto_a
    invoke-direct/range {v6 .. v25}, Lsg3;-><init>(Loq3;JLi91;La91;Lb91;La81;Ljava/lang/String;JLun;Lpq3;Lmy1;JLzn3;Lw93;Lxl2;Lmk0;)V

    new-instance v5, Lah2;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcm2;->b:Lpl2;

    :cond_b
    move/from16 p2, v2

    move-object/from16 p6, v3

    move/from16 p8, v4

    move-object/from16 p0, v5

    move-wide/from16 p3, v26

    move-object/from16 p7, v28

    invoke-direct/range {p0 .. p10}, Lah2;-><init>(IIJLqq3;Lpl2;Lex1;IILkr3;)V

    move-object/from16 v2, p0

    invoke-direct {v1, v6, v2, v0}, Ltr3;-><init>(Lsg3;Lah2;Lcm2;)V

    return-object v1
.end method

.method public static f(Ltr3;JJLi91;La81;JIJI)Ltr3;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-wide v2, Lxr3;->c:J

    move-wide v9, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p3

    :goto_0
    and-int/lit8 v2, v1, 0x4

    const/16 v25, 0x0

    if-eqz v2, :cond_1

    move-object/from16 v11, v25

    goto :goto_1

    :cond_1
    move-object/from16 v11, p5

    :goto_1
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_2

    move-object/from16 v14, v25

    goto :goto_2

    :cond_2
    move-object/from16 v14, p6

    :goto_2
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_3

    sget-wide v2, Lxr3;->c:J

    move-wide/from16 v16, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v16, p7

    :goto_3
    sget-wide v21, Ljz;->m:J

    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_4

    const/high16 v2, -0x80000000

    goto :goto_4

    :cond_4
    move/from16 v2, p9

    :goto_4
    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_5

    sget-wide v3, Lxr3;->c:J

    move-wide/from16 v27, v3

    goto :goto_5

    :cond_5
    move-wide/from16 v27, p10

    :goto_5
    iget-object v4, v0, Ltr3;->a:Lsg3;

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-wide/from16 v5, p1

    invoke-static/range {v4 .. v26}, Ltg3;->a(Lsg3;JLzr;FJLi91;La91;Lb91;La81;Ljava/lang/String;JLun;Lpq3;Lmy1;JLzn3;Lw93;Lxl2;Lmk0;)Lsg3;

    move-result-object v1

    iget-object v3, v0, Ltr3;->b:Lah2;

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    move/from16 p2, v2

    move-object/from16 p1, v3

    move/from16 p3, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p7, v25

    move-wide/from16 p4, v27

    invoke-static/range {p1 .. p11}, Lbh2;->a(Lah2;IIJLqq3;Lpl2;Lex1;IILkr3;)Lah2;

    move-result-object v2

    iget-object v3, v0, Ltr3;->a:Lsg3;

    if-ne v3, v1, :cond_6

    iget-object v3, v0, Ltr3;->b:Lah2;

    if-ne v3, v2, :cond_6

    return-object v0

    :cond_6
    new-instance v0, Ltr3;

    invoke-direct {v0, v1, v2}, Ltr3;-><init>(Lsg3;Lah2;)V

    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 0

    iget-object p0, p0, Ltr3;->a:Lsg3;

    iget-object p0, p0, Lsg3;->a:Loq3;

    invoke-interface {p0}, Loq3;->a()F

    move-result p0

    return p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Ltr3;->a:Lsg3;

    iget-object p0, p0, Lsg3;->a:Loq3;

    invoke-interface {p0}, Loq3;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(Ltr3;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    iget-object v0, p0, Ltr3;->b:Lah2;

    iget-object v1, p1, Ltr3;->b:Lah2;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltr3;->a:Lsg3;

    iget-object p1, p1, Ltr3;->a:Lsg3;

    invoke-virtual {p0, p1}, Lsg3;->a(Lsg3;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Ltr3;)Ltr3;
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, Ltr3;->d:Ltr3;

    invoke-virtual {p1, v0}, Ltr3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ltr3;

    iget-object v1, p0, Ltr3;->a:Lsg3;

    iget-object v2, p1, Ltr3;->a:Lsg3;

    invoke-virtual {v1, v2}, Lsg3;->c(Lsg3;)Lsg3;

    move-result-object v1

    iget-object p0, p0, Ltr3;->b:Lah2;

    iget-object p1, p1, Ltr3;->b:Lah2;

    invoke-virtual {p0, p1}, Lah2;->a(Lah2;)Lah2;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ltr3;-><init>(Lsg3;Lah2;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltr3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltr3;

    iget-object v1, p1, Ltr3;->a:Lsg3;

    iget-object v3, p0, Ltr3;->a:Lsg3;

    invoke-static {v3, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ltr3;->b:Lah2;

    iget-object v3, p1, Ltr3;->b:Lah2;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Ltr3;->c:Lcm2;

    iget-object p1, p1, Ltr3;->c:Lcm2;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ltr3;->a:Lsg3;

    invoke-virtual {v0}, Lsg3;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltr3;->b:Lah2;

    invoke-virtual {v1}, Lah2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ltr3;->c:Lcm2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcm2;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltr3;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljz;->j(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltr3;->a:Lsg3;

    iget-object v2, v1, Lsg3;->a:Loq3;

    invoke-interface {v2}, Loq3;->c()Lzr;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltr3;->b()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fontSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lsg3;->b:J

    invoke-static {v2, v3}, Lxr3;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontWeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lsg3;->c:Li91;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lsg3;->d:La91;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontSynthesis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lsg3;->e:Lb91;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFamily="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lsg3;->f:La81;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFeatureSettings="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lsg3;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lsg3;->h:J

    invoke-static {v2, v3}, Lxr3;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", baselineShift="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lsg3;->i:Lun;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textGeometricTransform="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lsg3;->j:Lpq3;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", localeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lsg3;->k:Lmy1;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lsg3;->l:J

    const-string v4, ", textDecoration="

    invoke-static {v2, v3, v0, v4}, Lgn1;->v(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v2, v1, Lsg3;->m:Lzn3;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shadow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lsg3;->n:Lw93;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lsg3;->p:Lmk0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltr3;->b:Lah2;

    iget v2, v1, Lah2;->a:I

    invoke-static {v2}, Lom3;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textDirection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lah2;->b:I

    invoke-static {v2}, Lco3;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lah2;->c:J

    invoke-static {v2, v3}, Lxr3;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textIndent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lah2;->d:Lqq3;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", platformStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltr3;->c:Lcm2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineHeightStyle="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Lah2;->f:Lex1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineBreak="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Lah2;->g:I

    invoke-static {p0}, Lzw1;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", hyphens="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Lah2;->h:I

    invoke-static {p0}, Lhg1;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", textMotion="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Lah2;->i:Lkr3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
