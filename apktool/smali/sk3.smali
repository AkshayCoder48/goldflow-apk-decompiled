.class public abstract Lsk3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrf2;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lrf2;-><init>(I)V

    new-instance v1, Lv50;

    invoke-direct {v1, v0}, Lv50;-><init>(Lga1;)V

    sput-object v1, Lsk3;->a:Lv50;

    return-void
.end method

.method public static final a(Lv52;Laa3;JJFLvq;Lk20;Lt30;II)V
    .locals 11

    move-object/from16 v0, p9

    and-int/lit8 v1, p11, 0x1

    if-eqz v1, :cond_0

    sget-object p0, Ls52;->a:Ls52;

    :cond_0
    move-object v2, p0

    and-int/lit8 p0, p11, 0x2

    if-eqz p0, :cond_1

    sget-object p1, Lzk1;->n:Lyf1;

    :cond_1
    move-object v3, p1

    and-int/lit8 p0, p11, 0x8

    if-eqz p0, :cond_2

    invoke-static {p2, p3, v0}, Lj00;->b(JLt30;)J

    move-result-wide p0

    goto :goto_0

    :cond_2
    move-wide p0, p4

    :goto_0
    and-int/lit8 v1, p11, 0x20

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    move v8, v6

    goto :goto_1

    :cond_3
    move/from16 v8, p6

    :goto_1
    and-int/lit8 v1, p11, 0x40

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move-object v7, v1

    goto :goto_2

    :cond_4
    move-object/from16 v7, p7

    :goto_2
    sget-object v1, Lsk3;->a:Lv50;

    invoke-virtual {v0, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lti0;

    iget v9, v9, Lti0;->e:F

    add-float/2addr v6, v9

    sget-object v9, Lp60;->a:Lv50;

    new-instance v10, Ljz;

    invoke-direct {v10, p0, p1}, Ljz;-><init>(J)V

    invoke-virtual {v9, v10}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object p0

    new-instance p1, Lti0;

    invoke-direct {p1, v6}, Lti0;-><init>(F)V

    invoke-virtual {v1, p1}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object p1

    filled-new-array {p0, p1}, [Lxs2;

    move-result-object p0

    new-instance v1, Lqk3;

    move-wide v4, p2

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lqk3;-><init>(Lv52;Laa3;JFLvq;FLk20;)V

    const p1, 0x1923bae6

    invoke-static {p1, v1, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object p1

    const/16 v1, 0x38

    invoke-static {p0, p1, v0, v1}, Ly54;->c([Lxs2;Lva1;Lt30;I)V

    return-void
.end method

.method public static final b(Lv52;Laa3;JLvq;F)Lv52;
    .locals 8

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    sget-object v1, Ls52;->a:Ls52;

    if-lez v0, :cond_0

    const/4 v4, 0x0

    const v7, 0x1e7df

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p1

    move v5, p5

    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/graphics/a;->b(FFFFLaa3;I)Lv52;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v6, p1

    move-object p1, v1

    :goto_0
    invoke-interface {p0, p1}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    if-eqz p4, :cond_1

    iget p1, p4, Lvq;->a:F

    iget-object p4, p4, Lvq;->b:Lgg3;

    new-instance v1, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v1, p1, p4, v6}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLgg3;Laa3;)V

    :cond_1
    invoke-interface {p0, v1}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    invoke-static {p0, p2, p3, v6}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object p0

    invoke-static {p0, v6}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final c(JFLt30;)J
    .locals 4

    sget-object v0, Lj00;->a:Lwi3;

    invoke-virtual {p3, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh00;

    sget-object v1, Lj00;->b:Lwi3;

    invoke-virtual {p3, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, Lh00;->p:J

    invoke-static {p0, p1, v1, v2}, Ljz;->d(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lti0;->b(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    return-wide v1

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    iget-wide p1, v0, Lh00;->t:J

    invoke-static {p1, p2, p0}, Ljz;->c(JF)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Lt22;->z(JJ)J

    move-result-wide p0

    :cond_1
    return-wide p0
.end method
