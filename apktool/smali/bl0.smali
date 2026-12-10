.class public final Lbl0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lq82;

.field public final synthetic b:Lq82;

.field public final synthetic c:Lq82;

.field public final synthetic d:Lq82;

.field public final synthetic e:Lhh2;

.field public final synthetic f:Lq82;


# direct methods
.method public constructor <init>(Lq82;Lq82;Lq82;Lq82;Lhh2;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl0;->a:Lq82;

    iput-object p2, p0, Lbl0;->b:Lq82;

    iput-object p3, p0, Lbl0;->c:Lq82;

    iput-object p4, p0, Lbl0;->d:Lq82;

    iput-object p5, p0, Lbl0;->e:Lhh2;

    iput-object p6, p0, Lbl0;->f:Lq82;

    return-void
.end method

.method public static final a(Luu2;Luu2;FFLq82;Lq82;Lbl3;Ljava/util/List;JI)V
    .locals 7

    iget-wide v1, p6, Lbl3;->C:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, p2

    sub-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v4, v1, v2

    if-gez v4, :cond_0

    move v1, v2

    :cond_0
    invoke-static {p6, p3}, Lbl0;->c(Lbl3;F)F

    move-result v0

    iget v4, p0, Luu2;->e:F

    iget p1, p1, Luu2;->e:F

    sub-float/2addr v4, p1

    const p1, 0x3a83126f    # 0.001f

    cmpg-float v5, v4, p1

    if-gez v5, :cond_1

    move v4, p1

    :cond_1
    shr-long v5, p8, v3

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, p2

    div-float/2addr p1, v1

    const/4 p2, 0x0

    invoke-static {p1, p2, v2}, Lho1;->z(FFF)F

    move-result p1

    iget p0, p0, Luu2;->e:F

    const-wide v5, 0xffffffffL

    and-long/2addr v5, p8

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p2, p3

    div-float/2addr p2, v0

    mul-float/2addr p2, v4

    sub-float/2addr p0, p2

    const/high16 p2, -0x40000000    # -2.0f

    const/high16 p3, 0x40400000    # 3.0f

    invoke-static {p0, p2, p3}, Lho1;->z(FFF)F

    move-result p0

    invoke-interface {p4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf63;

    instance-of p3, p2, La63;

    if-eqz p3, :cond_3

    new-instance p3, Lro;

    invoke-static {p7, p1, v1, v2}, Lbl0;->d(Ljava/util/List;FFF)F

    move-result p1

    invoke-static {p7, p0, v0, v4}, Lbl0;->d(Ljava/util/List;FFF)F

    move-result p0

    invoke-direct {p3, p1, p0}, Lro;-><init>(FF)V

    invoke-interface {p5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lra1;

    const/4 p1, 0x0

    const/4 p4, 0x1

    move/from16 p5, p10

    check-cast p2, La63;

    if-ne p5, p4, :cond_2

    const/4 p4, 0x6

    invoke-static {p2, p3, p1, p4}, La63;->d(La63;Lro;Lro;I)La63;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p4, 0x5

    invoke-static {p2, p1, p3, p4}, La63;->d(La63;Lro;Lro;I)La63;

    move-result-object p1

    :goto_0
    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of p3, p2, Le63;

    if-eqz p3, :cond_4

    invoke-interface {p5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lra1;

    check-cast p2, Le63;

    sget-object p4, Lfh2;->a:Ljava/util/List;

    iget-object p4, p2, Le63;->b:Lsk1;

    iget-object p5, p2, Le63;->c:Ltl0;

    invoke-static {p4, p5, p1, p0}, Lfh2;->g(Lsk1;Ltl0;FF)Ltl0;

    move-result-object p0

    invoke-static {p2, p0}, Le63;->d(Le63;Ltl0;)Le63;

    move-result-object p0

    invoke-interface {p3, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {}, Lez0;->k()V

    return-void
.end method

.method public static final b(Luu2;Luu2;FFLbl3;FF)J
    .locals 4

    iget p0, p0, Luu2;->e:F

    iget p1, p1, Luu2;->e:F

    sub-float p1, p0, p1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    iget-wide v0, p4, Lbl3;->C:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, p2

    sub-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v3, v0, v1

    if-gez v3, :cond_1

    move v0, v1

    :cond_1
    mul-float/2addr v0, p5

    add-float/2addr v0, p2

    sub-float/2addr p0, p6

    div-float/2addr p0, p1

    invoke-static {p4, p3}, Lbl0;->c(Lbl3;F)F

    move-result p1

    mul-float/2addr p1, p0

    add-float/2addr p1, p3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v2

    const-wide p4, 0xffffffffL

    and-long/2addr p0, p4

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final c(Lbl3;F)F
    .locals 4

    iget-wide v0, p0, Lbl3;->C:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    const/high16 p1, 0x41200000    # 10.0f

    invoke-virtual {p0}, Lbl3;->b()F

    move-result p0

    mul-float/2addr p0, p1

    sub-float/2addr v0, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p1, v0, p0

    if-gez p1, :cond_0

    return p0

    :cond_0
    return v0
.end method

.method public static final d(Ljava/util/List;FFF)F
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    move p2, v0

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    div-float/2addr v0, p2

    mul-float/2addr v0, p3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_2

    :goto_0
    move-object p0, p2

    goto :goto_1

    :cond_2
    move-object p3, p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-lez v3, :cond_4

    move-object p2, v1

    move p3, v2

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :goto_1
    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sub-float p2, p0, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v0

    if-gez p2, :cond_5

    return p0

    :cond_5
    return p1
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v1, v2}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    move-object/from16 v12, p1

    check-cast v12, Lbl3;

    invoke-virtual {v12}, Lbl3;->b()F

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    mul-float v10, v1, v2

    const/high16 v1, 0x42080000    # 34.0f

    invoke-virtual {v12}, Lbl3;->b()F

    move-result v2

    mul-float v11, v2, v1

    new-instance v5, Luu2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Luu2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v3, v7, Luu2;->e:F

    new-instance v4, Lal0;

    iget-object v15, v0, Lbl0;->f:Lq82;

    const/16 v17, 0x0

    iget-object v6, v0, Lbl0;->a:Lq82;

    iget-object v8, v0, Lbl0;->b:Lq82;

    iget-object v9, v0, Lbl0;->c:Lq82;

    iget-object v13, v0, Lbl0;->d:Lq82;

    iget-object v14, v0, Lbl0;->e:Lhh2;

    invoke-direct/range {v4 .. v17}, Lal0;-><init>(Luu2;Lq82;Luu2;Lq82;Lq82;FFLbl3;Lq82;Lhh2;Lq82;Ljava/util/List;Lg70;)V

    move-object/from16 v0, p2

    invoke-static {v12, v4, v0}, Lta4;->l(Lwm2;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr80;->e:Lr80;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
