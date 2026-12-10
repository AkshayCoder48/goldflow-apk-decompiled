.class public final Lds1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ld5;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ld5;

.field public final i:Ljava/util/HashMap;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ld5;I)V
    .locals 0

    iput p2, p0, Lds1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds1;->a:Ld5;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lds1;->b:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lds1;->i:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Lds1;Ly4;ILma2;)V
    .locals 9

    iget-object v0, p0, Lds1;->i:Ljava/util/HashMap;

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v3, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    :goto_0
    or-long/2addr v1, v3

    :cond_0
    iget v3, p0, Lds1;->j:I

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p3}, Lma2;->X0()Ld02;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Ld02;->t:J

    shr-long v7, v3, p2

    long-to-int v7, v7

    int-to-float v7, v7

    and-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v7, p2

    and-long/2addr v3, v5

    or-long/2addr v3, v7

    invoke-static {v3, v4, v1, v2}, Lrb2;->g(JJ)J

    move-result-wide v1

    goto :goto_1

    :pswitch_0
    sget-object v3, Lma2;->N:Lhx2;

    invoke-virtual {p3, v1, v2}, Lma2;->u1(J)J

    move-result-wide v1

    :goto_1
    iget-object p3, p3, Lma2;->u:Lma2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lds1;->a:Ld5;

    invoke-interface {v3}, Ld5;->f()Lmi1;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, p3}, Lds1;->b(Lma2;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, p3, p1}, Lds1;->c(Lma2;Ly4;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v1, v2, p2

    and-long v3, v7, v5

    goto :goto_0

    :cond_1
    instance-of p0, p1, Ltf1;

    if-eqz p0, :cond_2

    and-long p2, v1, v5

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_2

    :cond_2
    shr-long p2, v1, p2

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1, v0}, Lo12;->C(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object p3, Lb5;->a:Ltf1;

    iget-object p3, p1, Ly4;->a:Lva1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p2, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lma2;)Ljava/util/Map;
    .locals 0

    iget p0, p0, Lds1;->j:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lma2;->X0()Ld02;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ld02;->H0()Ld32;

    move-result-object p0

    invoke-interface {p0}, Ld32;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Lma2;->H0()Ld32;

    move-result-object p0

    invoke-interface {p0}, Ld32;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lma2;Ly4;)I
    .locals 0

    iget p0, p0, Lds1;->j:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lma2;->X0()Ld02;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lb02;->U(Ly4;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1, p2}, Lb02;->U(Ly4;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lds1;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lds1;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lds1;->f:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lds1;->g:Z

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

.method public final e()Z
    .locals 0

    invoke-virtual {p0}, Lds1;->h()V

    iget-object p0, p0, Lds1;->h:Ld5;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lds1;->b:Z

    iget-object v0, p0, Lds1;->a:Ld5;

    invoke-interface {v0}, Ld5;->h()Ld5;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p0, Lds1;->c:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ld5;->P()V

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lds1;->e:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lds1;->d:Z

    if-eqz v2, :cond_3

    :cond_2
    invoke-interface {v1}, Ld5;->requestLayout()V

    :cond_3
    :goto_0
    iget-boolean v2, p0, Lds1;->f:Z

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ld5;->P()V

    :cond_4
    iget-boolean p0, p0, Lds1;->g:Z

    if-eqz p0, :cond_5

    invoke-interface {v0}, Ld5;->requestLayout()V

    :cond_5
    invoke-interface {v1}, Ld5;->a()Lds1;

    move-result-object p0

    invoke-virtual {p0}, Lds1;->f()V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lds1;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v1, Lc5;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lc5;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, Lds1;->a:Ld5;

    invoke-interface {v3, v1}, Ld5;->B(Lc5;)V

    invoke-interface {v3}, Ld5;->f()Lmi1;

    move-result-object v1

    invoke-virtual {p0, v1}, Lds1;->b(Lma2;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-boolean v2, p0, Lds1;->b:Z

    return-void
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Lds1;->d()Z

    move-result v0

    iget-object v1, p0, Lds1;->a:Ld5;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ld5;->h()Ld5;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ld5;->a()Lds1;

    move-result-object v0

    iget-object v1, v0, Lds1;->h:Ld5;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ld5;->a()Lds1;

    move-result-object v0

    invoke-virtual {v0}, Lds1;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lds1;->h:Ld5;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ld5;->a()Lds1;

    move-result-object v1

    invoke-virtual {v1}, Lds1;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ld5;->h()Ld5;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ld5;->a()Lds1;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lds1;->h()V

    :cond_4
    invoke-interface {v0}, Ld5;->h()Ld5;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ld5;->a()Lds1;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lds1;->h:Ld5;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lds1;->h:Ld5;

    :cond_6
    :goto_1
    return-void
.end method
