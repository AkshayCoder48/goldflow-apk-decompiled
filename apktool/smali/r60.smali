.class public final Lr60;
.super Lu52;

# interfaces
.implements Ld40;
.implements Lir1;


# instance fields
.field public A:Z

.field public s:Lpe2;

.field public final t:Lh53;

.field public u:Z

.field public final v:Lkr;

.field public w:Llr1;

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lpe2;Lh53;Z)V
    .locals 0

    invoke-direct {p0}, Lu52;-><init>()V

    iput-object p1, p0, Lr60;->s:Lpe2;

    iput-object p2, p0, Lr60;->t:Lh53;

    iput-boolean p3, p0, Lr60;->u:Z

    new-instance p1, Lkr;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkr;-><init>(I)V

    iput-object p1, p0, Lr60;->v:Lkr;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lr60;->z:J

    return-void
.end method

.method public static final R0(Lr60;Ltr;)F
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lr60;->z:J

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Lwj1;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_0
    iget-object v2, v0, Lr60;->v:Lkr;

    iget-object v2, v2, Lkr;->a:Ls82;

    iget v4, v2, Ls82;->g:I

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    iget-object v2, v2, Ls82;->e:[Ljava/lang/Object;

    array-length v6, v2

    const/16 v7, 0x20

    const-wide v8, 0xffffffffL

    const/4 v10, 0x0

    if-ge v4, v6, :cond_6

    move-object v6, v10

    :goto_0
    if-ltz v4, :cond_5

    aget-object v11, v2, v4

    check-cast v11, Lq60;

    iget-object v11, v11, Lq60;->a:Lor;

    invoke-virtual {v11}, Lor;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqu2;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lqu2;->b()J

    move-result-wide v12

    iget-wide v14, v0, Lr60;->z:J

    invoke-static {v14, v15}, Lyd0;->f0(J)J

    move-result-wide v14

    const/16 v16, 0x0

    iget-object v3, v0, Lr60;->s:Lpe2;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    shr-long/2addr v12, v7

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v12, v14, v7

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-static {}, Lez0;->k()V

    return v16

    :cond_2
    and-long/2addr v12, v8

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v12, v14, v8

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    :goto_1
    if-gtz v3, :cond_3

    move-object v6, v11

    goto :goto_2

    :cond_3
    if-nez v6, :cond_7

    move-object v6, v11

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    :goto_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_5
    const/16 v16, 0x0

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    move-object v6, v10

    :cond_7
    :goto_3
    if-nez v6, :cond_a

    iget-boolean v2, v0, Lr60;->x:Z

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lr60;->S0()Lqu2;

    move-result-object v10

    :cond_8
    if-nez v10, :cond_9

    :goto_4
    return v16

    :cond_9
    move-object v6, v10

    :cond_a
    iget-wide v2, v0, Lr60;->z:J

    invoke-static {v2, v3}, Lyd0;->f0(J)J

    move-result-wide v2

    iget-object v0, v0, Lr60;->s:Lpe2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_c

    if-ne v0, v5, :cond_b

    iget v0, v6, Lqu2;->a:F

    iget v4, v6, Lqu2;->c:F

    sub-float/2addr v4, v0

    shr-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1, v0, v4, v2}, Ltr;->a(FFF)F

    move-result v0

    return v0

    :cond_b
    invoke-static {}, Lez0;->k()V

    return v16

    :cond_c
    iget v0, v6, Lqu2;->b:F

    iget v4, v6, Lqu2;->d:F

    sub-float/2addr v4, v0

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1, v0, v4, v2}, Ltr;->a(FFF)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final G0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S0()Lqu2;
    .locals 3

    iget-boolean v0, p0, Lu52;->r:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lyd0;->Y(Lvf0;)Lma2;

    move-result-object v0

    iget-object p0, p0, Lr60;->w:Llr1;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Llr1;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lma2;->M(Llr1;Z)Lqu2;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final T0(Lqu2;J)Z
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, Lr60;->V0(Lqu2;J)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long p2, p0, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U0()V
    .locals 8

    sget-object v0, Lvr;->a:Lv50;

    invoke-static {p0, v0}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ltr;

    iget-boolean v1, p0, Lr60;->A:Z

    if-eqz v1, :cond_0

    const-string v1, "launchAnimation called when previous animation was running"

    invoke-static {v1}, Lji1;->c(Ljava/lang/String;)V

    :cond_0
    new-instance v4, Lsy3;

    invoke-static {p0, v0}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltr;->a:Lsr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsr;->b:Lgh3;

    invoke-direct {v4, v0}, Lsy3;-><init>(Lhd;)V

    invoke-virtual {p0}, Lu52;->F0()Lq80;

    move-result-object v0

    new-instance v2, Lf9;

    const/4 v7, 0x3

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    const/4 p0, 0x1

    invoke-static {v0, v6, v2, p0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-void
.end method

.method public final V0(Lqu2;J)J
    .locals 6

    invoke-static {p2, p3}, Lyd0;->f0(J)J

    move-result-wide p2

    iget-object v0, p0, Lr60;->s:Lpe2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    sget-object v0, Lvr;->a:Lv50;

    invoke-static {p0, v0}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltr;

    iget v0, p1, Lqu2;->a:F

    iget p1, p1, Lqu2;->c:F

    sub-float/2addr p1, v0

    shr-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p0, v0, p1, p2}, Ltr;->a(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v4

    and-long/2addr p2, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_0
    invoke-static {}, Lez0;->k()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    sget-object v0, Lvr;->a:Lv50;

    invoke-static {p0, v0}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltr;

    iget v0, p1, Lqu2;->b:F

    iget p1, p1, Lqu2;->d:F

    sub-float/2addr p1, v0

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p0, v0, p1, p2}, Ltr;->a(FFF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, v4

    and-long p2, v0, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public final p(J)V
    .locals 6

    iget-wide v0, p0, Lr60;->z:J

    iput-wide p1, p0, Lr60;->z:J

    iget-object v2, p0, Lr60;->s:Lpe2;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    shr-long v4, v0, v2

    long-to-int p2, v4

    invoke-static {p1, p2}, Lal1;->q(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_1
    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    and-long/2addr v4, v0

    long-to-int p2, v4

    invoke-static {p1, p2}, Lal1;->q(II)I

    move-result p1

    :goto_0
    if-ltz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lr60;->A:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lr60;->x:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lr60;->S0()Lqu2;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, v0, v1}, Lr60;->T0(Lqu2;J)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v3, p0, Lr60;->y:Z

    :cond_5
    :goto_1
    return-void
.end method
