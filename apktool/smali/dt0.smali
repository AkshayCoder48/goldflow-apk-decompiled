.class public final synthetic Ldt0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lzs3;Ljava/util/Set;Ljava/util/Set;F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldt0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt0;->g:Ljava/lang/Object;

    iput-object p2, p0, Ldt0;->h:Ljava/lang/Object;

    iput-object p3, p0, Ldt0;->i:Ljava/lang/Object;

    iput-object p4, p0, Ldt0;->j:Ljava/lang/Object;

    iput p5, p0, Ldt0;->f:F

    return-void
.end method

.method public synthetic constructor <init>(Lxu2;FLdd;Lid;Lra1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldt0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt0;->g:Ljava/lang/Object;

    iput p2, p0, Ldt0;->f:F

    iput-object p3, p0, Ldt0;->h:Ljava/lang/Object;

    iput-object p4, p0, Ldt0;->i:Ljava/lang/Object;

    iput-object p5, p0, Ldt0;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Ldt0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, v0, Ldt0;->j:Ljava/lang/Object;

    iget-object v4, v0, Ldt0;->i:Ljava/lang/Object;

    iget-object v5, v0, Ldt0;->h:Ljava/lang/Object;

    iget-object v6, v0, Ldt0;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lxu2;

    move-object v11, v5

    check-cast v11, Ldd;

    move-object v12, v4

    check-cast v12, Lid;

    move-object v13, v3

    check-cast v13, Lra1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v1, v6, Lxu2;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v1

    check-cast v7, Lgd;

    iget v10, v0, Ldt0;->f:F

    invoke-static/range {v7 .. v13}, Lmr1;->v(Lgd;JFLdd;Lid;Lra1;)V

    return-object v2

    :pswitch_0
    check-cast v6, Ljava/util/List;

    check-cast v5, Lzs3;

    iget-wide v7, v5, Lzs3;->d:J

    check-cast v4, Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    move-object/from16 v9, p1

    check-cast v9, Llk0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-interface {v9, v1}, Lpg0;->e0(F)F

    move-result v12

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v13, v5, Lzs3;->e:J

    cmp-long v6, v10, v13

    if-gtz v6, :cond_2

    cmp-long v6, v7, v10

    if-gtz v6, :cond_2

    iget v6, v0, Ldt0;->f:F

    invoke-static {v10, v11, v6}, Lyd0;->p(JF)F

    move-result v13

    invoke-static {v7, v8, v6}, Lyd0;->p(JF)F

    move-result v6

    sub-float/2addr v13, v6

    invoke-interface {v9}, Llk0;->e()J

    move-result-wide v14

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v6, v14

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-object/from16 p1, v1

    int-to-long v0, v6

    const/16 v6, 0x20

    shl-long/2addr v13, v6

    and-long v0, v0, v16

    or-long/2addr v0, v13

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    const/4 v6, 0x0

    :goto_1
    move v13, v6

    goto :goto_3

    :cond_1
    :goto_2
    const/4 v6, 0x1

    goto :goto_1

    :goto_3
    const/16 v19, 0x0

    const/16 v20, 0x78

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-wide v10, v0

    invoke-static/range {v9 .. v20}, Lpo1;->r(Llk0;JFZJJZZI)V

    goto :goto_4

    :cond_2
    move-object/from16 p1, v1

    :goto_4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
