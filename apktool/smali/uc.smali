.class public final synthetic Luc;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lpk2;

.field public final synthetic f:F

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lpk2;FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc;->e:Lpk2;

    iput p2, p0, Luc;->f:F

    iput-wide p3, p0, Luc;->g:J

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Llk0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Luc;->e:Lpk2;

    iget v10, p1, Lpk2;->b:F

    iget v11, p1, Lpk2;->c:F

    invoke-interface {v0}, Llk0;->g0()Lnf;

    move-result-object v1

    invoke-virtual {v1}, Lnf;->q()Lfv;

    move-result-object v1

    new-instance v2, Lqu2;

    const/4 v12, 0x0

    invoke-direct {v2, v12, v12, v10, v11}, Lqu2;-><init>(FFFF)V

    invoke-static {}, Lkn1;->o()Ln9;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lfv;->r(Lqu2;Ln9;)V

    iget-object v1, p1, Lpk2;->d:Las;

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v4, v2

    iget-wide v6, p1, Lpk2;->e:J

    const/4 v8, 0x0

    const/16 v9, 0xf2

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v9}, Llk0;->E0(Llk0;Lzr;JJJLmk0;I)V

    iget p1, p0, Luc;->f:F

    cmpl-float v1, p1, v12

    if-lez v1, :cond_0

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v10

    neg-float v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v1

    add-float/2addr v3, v10

    mul-float/2addr v3, p1

    add-float/2addr v3, v2

    move p1, v1

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v1

    neg-float v2, v10

    invoke-virtual {v1, v2, v12}, Lv9;->j(FF)V

    add-float v4, v3, p1

    invoke-virtual {v1, v4, v12}, Lv9;->i(FF)V

    sub-float/2addr v3, p1

    invoke-virtual {v1, v3, v11}, Lv9;->i(FF)V

    invoke-virtual {v1, v2, v11}, Lv9;->i(FF)V

    invoke-virtual {v1}, Lv9;->f()V

    const/4 v4, 0x0

    const/16 v5, 0x1c

    iget-wide v2, p0, Luc;->g:J

    invoke-static/range {v0 .. v5}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    :cond_0
    invoke-interface {v0}, Llk0;->g0()Lnf;

    move-result-object p0

    invoke-virtual {p0}, Lnf;->q()Lfv;

    move-result-object p0

    invoke-interface {p0}, Lfv;->p()V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
