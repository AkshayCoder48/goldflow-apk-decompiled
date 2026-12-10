.class public abstract Lr01;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Ljava/util/List;

.field public static final d:Lez0;

.field public static final e:Lbv2;

.field public static final f:Lbv2;

.field public static final g:Lbv2;

.field public static final h:Lbv2;

.field public static final i:Lbv2;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    sget v0, Lvg2;->Q:I

    const/high16 v0, 0x43a20000    # 324.0f

    sput v0, Lr01;->a:F

    const/high16 v0, 0x41f00000    # 30.0f

    sput v0, Lr01;->b:F

    new-instance v1, Ltg2;

    const-string v0, "value"

    invoke-direct {v1, v0, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ltg2;

    const-string v0, "time"

    invoke-direct {v2, v0, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltg2;

    const-string v0, "index"

    invoke-direct {v3, v0, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltg2;

    const-string v0, "wiggle()"

    const-string v5, "wiggle(2, 30)"

    invoke-direct {v4, v0, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ltg2;

    const-string v0, "shake()"

    const-string v6, "shake(30, 8)"

    invoke-direct {v5, v0, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ltg2;

    const-string v0, "shake+decay"

    const-string v7, "shake(80, 14, 0.6, 0.6, inPoint)"

    invoke-direct {v6, v0, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ltg2;

    const-string v0, "layer()"

    const-string v8, "thisComp.layer(\'\')"

    invoke-direct {v7, v0, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ltg2;

    const-string v0, "position"

    invoke-direct {v8, v0, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Ltg2;

    const-string v0, "thisComp."

    invoke-direct {v9, v0, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Ltg2;

    const-string v0, "random()"

    invoke-direct {v10, v0, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Ltg2;

    const-string v0, "seedRandom()"

    const-string v12, "seedRandom(index, true)"

    invoke-direct {v11, v0, v12}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Ltg2;

    const-string v0, "loopOut()"

    const-string v13, "loopOut(\'cycle\')"

    invoke-direct {v12, v0, v13}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Ltg2;

    const-string v0, "linear()"

    const-string v14, "linear(time, 0, 1, 0, 100)"

    invoke-direct {v13, v0, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Ltg2;

    const-string v0, "ease()"

    const-string v15, "ease(time, 0, 1, 0, 100)"

    invoke-direct {v14, v0, v15}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Ltg2;

    const-string v0, "easeIn()"

    move-object/from16 v16, v1

    const-string v1, "easeIn(time, 0, 1, 0, 100)"

    invoke-direct {v15, v0, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltg2;

    const-string v1, "easeOut()"

    move-object/from16 v17, v2

    const-string v2, "easeOut(time, 0, 1, 0, 100)"

    invoke-direct {v0, v1, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ltg2;

    const-string v2, "clamp()"

    move-object/from16 v18, v0

    const-string v0, "clamp(value, 0, 100)"

    invoke-direct {v1, v2, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltg2;

    const-string v2, "mul()"

    move-object/from16 v19, v1

    const-string v1, "mul(value, 2)"

    invoke-direct {v0, v2, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ltg2;

    const-string v2, "add()"

    move-object/from16 v20, v0

    const-string v0, "add(value, 100)"

    invoke-direct {v1, v2, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltg2;

    const-string v2, "valueAtTime()"

    move-object/from16 v21, v1

    const-string v1, "valueAtTime(time - 0.5)"

    invoke-direct {v0, v2, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ltg2;

    const-string v2, "length()"

    move-object/from16 v22, v0

    const-string v0, "length(a, b)"

    invoke-direct {v1, v2, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltg2;

    const-string v2, "Math."

    invoke-direct {v0, v2, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ltg2;

    move-object/from16 v23, v0

    const-string v0, "[ ]"

    move-object/from16 v24, v1

    const-string v1, "[]"

    invoke-direct {v2, v0, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltg2;

    const-string v1, "+"

    move-object/from16 v25, v2

    const-string v2, " + "

    invoke-direct {v0, v1, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ltg2;

    const-string v2, "-"

    move-object/from16 v26, v0

    const-string v0, " - "

    invoke-direct {v1, v2, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltg2;

    const-string v2, "*"

    move-object/from16 v27, v1

    const-string v1, " * "

    invoke-direct {v0, v2, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ltg2;

    const-string v2, "/"

    move-object/from16 v28, v0

    const-string v0, " / "

    invoke-direct {v1, v2, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v27

    move-object/from16 v27, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    filled-new-array/range {v1 .. v27}, [Ltg2;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lr01;->c:Ljava/util/List;

    new-instance v0, Lez0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lez0;-><init>(I)V

    sput-object v0, Lr01;->d:Lez0;

    new-instance v0, Lbv2;

    const-string v1, "\\b(var|let|const|function|return|if|else|for|while|true|false|null|undefined)\\b"

    invoke-direct {v0, v1}, Lbv2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr01;->e:Lbv2;

    new-instance v0, Lbv2;

    const-string v1, "\\b(value|time|timeMs|frame|fps|index|numKeys|wiggle|shake|random|seedRandom|gaussRandom|noise|loopIn|loopOut|loopInDuration|loopOutDuration|valueAtTime|timeToFrames|framesToTime|linear|ease|easeIn|easeOut|clamp|add|sub|mul|div|length|normalize|dot|cross|degreesToRadians|radiansToDegrees|Math|marker|timeSinceMarker|thisComp|thisLayer|thisProperty|comp|position|scale|anchorPoint|rotation|rotationX|rotationY|opacity|xPosition|yPosition|zPosition|transform|parent|hasParent|inPoint|outPoint|startTime|active|sourceRectAtTime|sourceText|key|nearestKey|comment|velocity|speed|velocityAtTime|speedAtTime|smooth|temporalWiggle|posterizeTime)\\b"

    invoke-direct {v0, v1}, Lbv2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr01;->f:Lbv2;

    new-instance v0, Lbv2;

    const-string v1, "\\b\\d+(\\.\\d+)?\\b"

    invoke-direct {v0, v1}, Lbv2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr01;->g:Lbv2;

    new-instance v0, Lbv2;

    const-string v1, "\'[^\']*\'|\"[^\"]*\""

    invoke-direct {v0, v1}, Lbv2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr01;->h:Lbv2;

    new-instance v0, Lbv2;

    const-string v1, "//[^\\n]*"

    invoke-direct {v0, v1}, Lbv2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr01;->i:Lbv2;

    return-void
.end method

.method public static final a(Lga1;Lt30;I)V
    .locals 10

    const v0, 0x196fd022

    invoke-virtual {p1, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v3, v0, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v3, v1, :cond_2

    move v1, v9

    goto :goto_2

    :cond_2
    move v1, v8

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v3, 0x42080000    # 34.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v1

    sget-wide v3, Lvg2;->j:J

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6}, Lb13;->b(F)La13;

    move-result-object v6

    invoke-static {v1, v3, v4, v6}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_3

    move v0, v9

    goto :goto_3

    :cond_3
    move v0, v8

    :goto_3
    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0xf

    if-nez v0, :cond_4

    sget-object v0, Ll30;->a:Ldf1;

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, Lu4;

    invoke-direct {v2, v3, p0}, Lu4;-><init>(ILga1;)V

    invoke-virtual {p1, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lga1;

    const/4 v0, 0x0

    invoke-static {v1, v8, v0, v2, v3}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v0

    sget-object v1, Lpm0;->j:Lwo;

    invoke-static {v1, v8}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    iget-wide v2, p1, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {p1, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v4, Li30;->b:Lh30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v6, p1, Lt30;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {p1, v4}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_4
    sget-object v4, Lh30;->f:Lfc;

    invoke-static {p1, v4, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {p1, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v3, p1, Lt30;->S:Z

    if-nez v3, :cond_7

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v2, p1, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {p1, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Lvn1;->F()Lvg1;

    move-result-object v0

    sget-wide v3, Lvg2;->C:J

    const/high16 v1, 0x41900000    # 18.0f

    sget-object v2, Ls52;->a:Ls52;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const-string v1, "Close expression editor"

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-virtual {p1, v9}, Lt30;->p(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lt30;->U()V

    :goto_5
    invoke-virtual {p1}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lm01;

    invoke-direct {v1, p0, p2, v8}, Lm01;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_a
    return-void
.end method

.method public static final b(ZLga1;Lt30;I)V
    .locals 28

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x7f90c856

    invoke-virtual {v2, v3}, Lt30;->c0(I)Lt30;

    and-int/lit8 v3, p3, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lt30;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v5, p3, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v2, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    move/from16 v25, v3

    and-int/lit8 v3, v25, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v5, :cond_4

    move v3, v8

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    and-int/lit8 v5, v25, 0x1

    invoke-virtual {v2, v5, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    if-eqz v0, :cond_5

    sget v5, Lvg2;->Q:I

    sget-wide v9, Lcp1;->a:J

    sget-wide v11, Lvg2;->j:J

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v11, v12, v9, v10, v5}, Lt22;->T(JJF)J

    move-result-wide v9

    goto :goto_4

    :cond_5
    sget-wide v9, Lvg2;->j:J

    :goto_4
    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5}, Lb13;->b(F)La13;

    move-result-object v11

    invoke-static {v3, v9, v10, v11}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v3

    and-int/lit8 v9, v25, 0x70

    if-ne v9, v6, :cond_6

    move v6, v8

    goto :goto_5

    :cond_6
    move v6, v7

    :goto_5
    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    const/16 v10, 0xe

    if-nez v6, :cond_7

    sget-object v6, Ll30;->a:Ldf1;

    if-ne v9, v6, :cond_8

    :cond_7
    new-instance v9, Lu4;

    invoke-direct {v9, v10, v1}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v2, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lga1;

    const/16 v6, 0xf

    const/4 v11, 0x0

    invoke-static {v3, v7, v11, v9, v6}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v3

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v9, 0x0

    invoke-static {v3, v6, v9, v4}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v3

    new-instance v4, Lzf;

    new-instance v6, Lvf;

    invoke-direct {v6, v8}, Lvf;-><init>(I)V

    invoke-direct {v4, v5, v6}, Lzf;-><init>(FLva1;)V

    sget-object v5, Lpm0;->p:Lvo;

    const/16 v6, 0x36

    invoke-static {v4, v5, v2, v6}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v4

    iget-wide v5, v2, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v2, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v9, Li30;->b:Lh30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v11, v2, Lt30;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v2, v9}, Lt30;->k(Lga1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_6
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v2, v9, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v2, v4, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->g:Lfc;

    iget-boolean v6, v2, Lt30;->S:Z

    if-nez v6, :cond_a

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static {v5, v2, v5, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_b
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v2, v4, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v0, :cond_c

    sget-wide v3, Lcp1;->a:J

    :goto_7
    move-wide v4, v3

    goto :goto_8

    :cond_c
    sget-wide v3, Lvg2;->F:J

    goto :goto_7

    :goto_8
    const/16 v3, 0xb

    invoke-static {v3}, Lrn1;->v(I)J

    move-result-wide v11

    move v3, v8

    sget-object v8, Li91;->l:Li91;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    const-string v2, "fx"

    move v6, v3

    const/4 v3, 0x0

    const/4 v9, 0x0

    move v14, v6

    move v13, v7

    move-wide v6, v11

    move v12, v10

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v27, v22

    const v22, 0x186006

    move/from16 v1, v26

    move/from16 v26, v21

    move-object/from16 v21, p2

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v2, v21

    and-int/lit8 v3, v25, 0xe

    invoke-static {v0, v2, v3}, Lr01;->d(ZLt30;I)V

    invoke-virtual {v2, v1}, Lt30;->p(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Lt30;->U()V

    :goto_9
    invoke-virtual {v2}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lo01;

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v13, 0x0

    invoke-direct {v2, v0, v3, v4, v13}, Lo01;-><init>(ZLga1;II)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_e
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lra1;ZLra1;Lga1;Lga1;Lv52;Ljava/lang/String;Lt30;I)V
    .locals 55

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v14, p9

    sget-object v0, Lpm0;->o:Lvo;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x73ee164

    invoke-virtual {v14, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v14, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, 0x4

    if-eqz v7, :cond_0

    move v7, v10

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p10, v7

    invoke-virtual {v14, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v7, v11

    invoke-virtual {v14, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v7, v11

    invoke-virtual {v14, v4}, Lt30;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v7, v11

    invoke-virtual {v14, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v7, v11

    invoke-virtual {v14, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v7, v11

    invoke-virtual {v14, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x400000

    :goto_6
    or-int/2addr v7, v11

    invoke-virtual {v14, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x2000000

    :goto_7
    or-int/2addr v7, v11

    const v11, 0x2492493

    and-int/2addr v11, v7

    const v13, 0x2492492

    if-eq v11, v13, :cond_8

    const/4 v11, 0x1

    goto :goto_8

    :cond_8
    const/4 v11, 0x0

    :goto_8
    and-int/lit8 v13, v7, 0x1

    invoke-virtual {v14, v13, v11}, Lt30;->R(IZ)Z

    move-result v11

    if-eqz v11, :cond_2f

    and-int/lit8 v11, v7, 0xe

    if-ne v11, v10, :cond_9

    const/4 v11, 0x1

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Ll30;->a:Ldf1;

    if-nez v11, :cond_a

    if-ne v13, v15, :cond_b

    :cond_a
    new-instance v11, Lmq3;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v13, v13}, Lkr1;->n(II)J

    move-result-wide v12

    invoke-direct {v11, v10, v12, v13, v2}, Lmq3;-><init>(IJLjava/lang/String;)V

    invoke-static {v11}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v13

    invoke-virtual {v14, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    move-object v10, v13

    check-cast v10, Lq82;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v12

    sget v13, Lr01;->a:F

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v12

    sget-wide v1, Lvg2;->c:J

    sget-object v13, Lzk1;->n:Lyf1;

    invoke-static {v12, v1, v2, v13}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ltx3;->a:Ltx3;

    sget-object v12, Ljc0;->b:Ljc0;

    invoke-static {v1, v2, v12}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v1

    sget-wide v12, Lvg2;->l:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx7;

    const/4 v11, 0x3

    invoke-direct {v2, v12, v13, v11}, Lx7;-><init>(JI)V

    invoke-static {v1, v2}, Landroidx/compose/ui/draw/a;->a(Lv52;Lra1;)Lv52;

    move-result-object v1

    invoke-static {v14, v1}, Ly54;->q(Lt30;Lv52;)Lv52;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v1, v2, v12}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v1

    new-instance v13, Lzf;

    new-instance v11, Lvf;

    const/4 v2, 0x1

    invoke-direct {v11, v2}, Lvf;-><init>(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {v13, v2, v11}, Lzf;-><init>(FLva1;)V

    sget-object v11, Lpm0;->r:Luo;

    move/from16 v34, v2

    const/4 v2, 0x6

    invoke-static {v13, v11, v14, v2}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v11

    iget-wide v2, v14, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {v14, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v13, Li30;->b:Lh30;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lh30;->b:Lg40;

    invoke-virtual {v14}, Lt30;->e0()V

    iget-boolean v12, v14, Lt30;->S:Z

    if-eqz v12, :cond_c

    invoke-virtual {v14, v13}, Lt30;->k(Lga1;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v14}, Lt30;->n0()V

    :goto_a
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v14, v12, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v11, Lh30;->e:Lfc;

    invoke-static {v14, v11, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v8, v14, Lt30;->S:Z

    if-nez v8, :cond_d

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    invoke-static {v2, v14, v2, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_e
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v14, v2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Ls52;->a:Ls52;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v9

    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v4, 0x1

    invoke-direct {v6, v8, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v9, v6}, Lv52;->e(Lv52;)Lv52;

    move-result-object v6

    sget-wide v8, Lvg2;->b:J

    invoke-static/range {v34 .. v34}, Lb13;->b(F)La13;

    move-result-object v4

    invoke-static {v6, v8, v9, v4}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v4

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v4

    sget-object v6, Lpm0;->f:Lwo;

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v6

    iget-wide v8, v14, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v14, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    invoke-virtual {v14}, Lt30;->e0()V

    iget-boolean v5, v14, Lt30;->S:Z

    if-eqz v5, :cond_f

    invoke-virtual {v14, v13}, Lt30;->k(Lga1;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v14}, Lt30;->n0()V

    :goto_b
    invoke-static {v14, v12, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v14, v11, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v5, v14, Lt30;->S:Z

    if-nez v5, :cond_10

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    invoke-static {v8, v14, v8, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_11
    invoke-static {v14, v2, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmq3;

    sget-object v5, Lzq3;->a:Lv50;

    invoke-virtual {v14, v5}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v35, v5

    check-cast v35, Ltr3;

    sget-wide v36, Lvg2;->C:J

    const/16 v5, 0xc

    invoke-static {v5}, Lrn1;->v(I)J

    move-result-wide v38

    const/16 v47, 0x0

    const v48, 0xffffdc

    const/16 v40, 0x0

    sget-object v41, La81;->h:Lwb1;

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    invoke-static/range {v35 .. v48}, Ltr3;->a(Ltr3;JJLi91;La81;JJLcm2;Lex1;I)Ltr3;

    move-result-object v6

    new-instance v8, Lgg3;

    move v9, v5

    move-object/from16 v24, v6

    sget-wide v5, Lcp1;->a:J

    invoke-direct {v8, v5, v6}, Lgg3;-><init>(J)V

    move-object v5, v12

    sget-object v12, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v14, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v25, v13

    and-int/lit16 v13, v7, 0x380

    move/from16 v29, v9

    const/16 v9, 0x100

    if-ne v13, v9, :cond_12

    const/16 v19, 0x1

    goto :goto_c

    :cond_12
    const/16 v19, 0x0

    :goto_c
    or-int v6, v6, v19

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_14

    if-ne v9, v15, :cond_13

    goto :goto_d

    :cond_13
    move/from16 v26, v13

    move-object/from16 v13, p2

    goto :goto_e

    :cond_14
    :goto_d
    new-instance v9, Lbo;

    const/16 v6, 0x13

    move/from16 v26, v13

    move-object/from16 v13, p2

    invoke-direct {v9, v13, v10, v6}, Lbo;-><init>(Lra1;Ljava/lang/Object;I)V

    invoke-virtual {v14, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_e
    check-cast v9, Lra1;

    const/16 v27, 0x6030

    const v28, 0xb7d8

    const/4 v13, 0x0

    move-object v6, v15

    const/4 v15, 0x0

    const/16 v30, 0x800

    const/16 v16, 0x0

    const/high16 v31, 0x20000

    const/16 v17, 0x0

    const/16 v32, 0x4000

    const/16 v18, 0x0

    const/16 v35, 0x100

    const/16 v19, 0x0

    const/16 v36, 0x0

    sget-object v20, Lr01;->d:Lez0;

    const/16 v37, 0x1

    const/16 v21, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    move-object/from16 v14, v24

    const/16 v24, 0x0

    move/from16 v39, v26

    const/16 v26, 0x180

    move-object/from16 v49, v5

    move-object/from16 v52, v6

    move-object/from16 v23, v8

    move-object v6, v10

    move-object/from16 v50, v11

    move/from16 v8, v37

    move/from16 v51, v39

    move-object/from16 v5, p2

    move-object v10, v4

    move-object v11, v9

    move-object/from16 v9, v25

    move/from16 v4, v36

    move-object/from16 v25, p9

    invoke-static/range {v10 .. v28}, Lco;->a(Lmq3;Lra1;Lv52;ZLtr3;Lzn1;Ltn1;ZIILb34;Lra1;Lt72;Lgg3;Lwa1;Lt30;III)V

    move-object/from16 v14, v25

    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmq3;

    iget-object v10, v10, Lmq3;->a:Ltd;

    iget-object v10, v10, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_15

    const v10, -0x6d814e4c

    invoke-virtual {v14, v10}, Lt30;->a0(I)V

    sget-wide v12, Lvg2;->I:J

    invoke-static/range {v29 .. v29}, Lrn1;->v(I)J

    move-result-wide v10

    const/16 v31, 0x0

    const v32, 0x3ff6a

    move-wide v14, v10

    const-string v10, "wiggle(2, 30)"

    const/4 v11, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6186

    move-object/from16 v29, p9

    move-object/from16 v17, v41

    invoke-static/range {v10 .. v32}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v14, v29

    :goto_f
    invoke-virtual {v14, v4}, Lt30;->p(Z)V

    goto :goto_10

    :cond_15
    const v10, -0x6de7e0fe    # -4.8000963E-28f

    invoke-virtual {v14, v10}, Lt30;->a0(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v14, v8}, Lt30;->p(Z)V

    const/high16 v10, 0x40800000    # 4.0f

    if-eqz p8, :cond_19

    const v11, 0x14acace0

    invoke-virtual {v14, v11}, Lt30;->a0(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v12

    move-object/from16 v35, v9

    sget-wide v8, Lvg2;->s:J

    invoke-static {v10}, Lb13;->b(F)La13;

    move-result-object v11

    invoke-static {v12, v8, v9, v11}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v8

    move/from16 v9, v34

    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v8

    sget-object v9, Lt22;->a:Lwf;

    invoke-static {v9, v0, v14, v4}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v9

    iget-wide v11, v14, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v14, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v8

    invoke-virtual {v14}, Lt30;->e0()V

    iget-boolean v13, v14, Lt30;->S:Z

    if-eqz v13, :cond_16

    move-object/from16 v13, v35

    invoke-virtual {v14, v13}, Lt30;->k(Lga1;)V

    :goto_11
    move-object/from16 v15, v49

    goto :goto_12

    :cond_16
    move-object/from16 v13, v35

    invoke-virtual {v14}, Lt30;->n0()V

    goto :goto_11

    :goto_12
    invoke-static {v14, v15, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v9, v50

    invoke-static {v14, v9, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v12, v14, Lt30;->S:Z

    if-nez v12, :cond_17

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    :cond_17
    invoke-static {v11, v14, v11, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_18
    invoke-static {v14, v2, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v25, v13

    sget-wide v12, Lvg2;->r:J

    const/16 v8, 0xa

    move-object/from16 v49, v15

    invoke-static {v8}, Lrn1;->v(I)J

    move-result-wide v14

    const/high16 v10, 0x40800000    # 4.0f

    sget-object v16, Li91;->l:Li91;

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v11

    const/16 v31, 0x0

    const v32, 0x3ffa8

    move/from16 v17, v10

    const-string v10, "!"

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const-wide/16 v21, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v35, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    const v30, 0x1861b6

    move-object/from16 v29, p9

    move/from16 v33, v8

    move-object/from16 v8, v49

    invoke-static/range {v10 .. v32}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    sget-wide v11, Lvg2;->t:J

    invoke-static/range {v33 .. v33}, Lrn1;->v(I)J

    move-result-wide v13

    const/16 v10, 0xd

    invoke-static {v10}, Lrn1;->v(I)J

    move-result-wide v20

    shr-int/lit8 v10, v7, 0x18

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v10, v10, 0x6180

    const/16 v30, 0x6030

    const v31, 0x3b7ea

    move/from16 v29, v10

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3

    const/16 v26, 0x0

    move-object/from16 v28, p9

    move-object/from16 v54, v9

    move-object/from16 v53, v35

    move-object/from16 v9, p8

    invoke-static/range {v9 .. v31}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v14, v28

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lt30;->p(Z)V

    :goto_13
    invoke-virtual {v14, v4}, Lt30;->p(Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_19
    move-object/from16 v53, v9

    move-object/from16 v8, v49

    move-object/from16 v54, v50

    const v9, 0x143da25c

    invoke-virtual {v14, v9}, Lt30;->a0(I)V

    goto :goto_13

    :goto_14
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v9

    invoke-static {v14}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v10

    invoke-static {v9, v10, v4}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object v9

    new-instance v10, Lzf;

    new-instance v11, Lvf;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Lvf;-><init>(I)V

    const/high16 v12, 0x40800000    # 4.0f

    invoke-direct {v10, v12, v11}, Lzf;-><init>(FLva1;)V

    const/4 v11, 0x6

    invoke-static {v10, v0, v14, v11}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v0

    iget-wide v10, v14, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v14, v9}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v9

    invoke-virtual {v14}, Lt30;->e0()V

    iget-boolean v12, v14, Lt30;->S:Z

    if-eqz v12, :cond_1a

    move-object/from16 v13, v53

    invoke-virtual {v14, v13}, Lt30;->k(Lga1;)V

    goto :goto_15

    :cond_1a
    invoke-virtual {v14}, Lt30;->n0()V

    :goto_15
    invoke-static {v14, v8, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v0, v54

    invoke-static {v14, v0, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v14, Lt30;->S:Z

    if-nez v0, :cond_1b

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static {v10, v14, v10, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1c
    invoke-static {v14, v2, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v0, 0x70a574d7

    invoke-virtual {v14, v0}, Lt30;->a0(I)V

    sget-object v0, Lr01;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltg2;

    iget-object v3, v2, Ltg2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Ltg2;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v14, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v9, v51

    const/16 v10, 0x100

    if-ne v9, v10, :cond_1d

    const/4 v15, 0x1

    goto :goto_17

    :cond_1d
    move v15, v4

    :goto_17
    or-int/2addr v8, v15

    invoke-virtual {v14, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_1e

    move-object/from16 v8, v52

    if-ne v11, v8, :cond_1f

    goto :goto_18

    :cond_1e
    move-object/from16 v8, v52

    :goto_18
    new-instance v11, Lr3;

    const/16 v12, 0x11

    invoke-direct {v11, v2, v5, v6, v12}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq82;I)V

    invoke-virtual {v14, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lga1;

    invoke-static {v3, v11, v14, v4}, Lr01;->f(Ljava/lang/String;Lga1;Lt30;I)V

    move-object/from16 v52, v8

    move/from16 v51, v9

    goto :goto_16

    :cond_20
    move-object/from16 v8, v52

    invoke-virtual {v14, v4}, Lt30;->p(Z)V

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lt30;->p(Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v0

    sget v1, Lr01;->b:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    new-instance v1, Lzf;

    new-instance v2, Lvf;

    invoke-direct {v2, v9}, Lvf;-><init>(I)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-direct {v1, v9, v2}, Lzf;-><init>(FLva1;)V

    sget-object v2, Lpm0;->p:Lvo;

    const/16 v3, 0x36

    invoke-static {v1, v2, v14, v3}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v1

    iget-wide v2, v14, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {v14, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v9, Li30;->b:Lh30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh30;->b:Lg40;

    invoke-virtual {v14}, Lt30;->e0()V

    iget-boolean v10, v14, Lt30;->S:Z

    if-eqz v10, :cond_21

    invoke-virtual {v14, v9}, Lt30;->k(Lga1;)V

    goto :goto_19

    :cond_21
    invoke-virtual {v14}, Lt30;->n0()V

    :goto_19
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v14, v9, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v14, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v3, v14, Lt30;->S:Z

    if-nez v3, :cond_22

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    :cond_22
    invoke-static {v2, v14, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_23
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v14, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v0, p6

    const/4 v11, 0x6

    invoke-static {v0, v14, v11}, Lr01;->a(Lga1;Lt30;I)V

    const v1, 0xe000

    and-int/2addr v1, v7

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_24

    const/4 v15, 0x1

    goto :goto_1a

    :cond_24
    move v15, v4

    :goto_1a
    and-int/lit16 v1, v7, 0x1c00

    const/16 v2, 0x800

    if-ne v1, v2, :cond_25

    const/4 v1, 0x1

    goto :goto_1b

    :cond_25
    move v1, v4

    :goto_1b
    or-int/2addr v1, v15

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    if-ne v2, v8, :cond_26

    goto :goto_1c

    :cond_26
    move/from16 v1, p3

    move-object/from16 v5, p4

    goto :goto_1d

    :cond_27
    :goto_1c
    new-instance v2, Lln0;

    move/from16 v1, p3

    move-object/from16 v5, p4

    const/4 v3, 0x3

    invoke-direct {v2, v3, v5, v1}, Lln0;-><init>(ILra1;Z)V

    invoke-virtual {v14, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v2, Lga1;

    shr-int/lit8 v3, v7, 0x9

    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v2, v14, v3}, Lr01;->b(ZLga1;Lt30;I)V

    sget-wide v10, Lvg2;->r:J

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v12, v2

    const-wide/16 v16, 0x0

    cmpl-double v3, v12, v16

    const-string v18, "invalid weight; must be greater than zero"

    if-lez v3, :cond_28

    goto :goto_1e

    :cond_28
    invoke-static/range {v18 .. v18}, Lei1;->a(Ljava/lang/String;)V

    :goto_1e
    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v9, v2, v3

    if-lez v9, :cond_29

    move v2, v3

    :goto_1f
    const/4 v9, 0x1

    goto :goto_20

    :cond_29
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1f

    :goto_20
    invoke-direct {v13, v2, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-virtual {v14, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v9, 0x70000

    and-int/2addr v7, v9

    const/high16 v9, 0x20000

    if-ne v7, v9, :cond_2a

    const/4 v15, 0x1

    goto :goto_21

    :cond_2a
    move v15, v4

    :goto_21
    or-int/2addr v2, v15

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2c

    if-ne v4, v8, :cond_2b

    goto :goto_22

    :cond_2b
    move-object/from16 v7, p5

    goto :goto_23

    :cond_2c
    :goto_22
    new-instance v4, Lfm0;

    const/16 v2, 0x12

    move-object/from16 v7, p5

    invoke-direct {v4, v7, v6, v2}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v14, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_23
    move-object v12, v4

    check-cast v12, Lga1;

    const/16 v15, 0x36

    const-string v9, "Remove"

    invoke-static/range {v9 .. v15}, Lr01;->e(Ljava/lang/String;JLga1;Lv52;Lt30;I)V

    sget-wide v10, Lcp1;->a:J

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v12, v8

    cmpl-double v2, v12, v16

    if-lez v2, :cond_2d

    goto :goto_24

    :cond_2d
    invoke-static/range {v18 .. v18}, Lei1;->a(Ljava/lang/String;)V

    :goto_24
    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v2, v8, v3

    if-lez v2, :cond_2e

    move v8, v3

    :cond_2e
    const/4 v2, 0x1

    invoke-direct {v13, v8, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const-string v9, "Done"

    const/16 v15, 0x1b6

    move-object/from16 v14, p9

    move-object v12, v0

    invoke-static/range {v9 .. v15}, Lr01;->e(Ljava/lang/String;JLga1;Lv52;Lt30;I)V

    invoke-virtual {v14, v2}, Lt30;->p(Z)V

    invoke-virtual {v14, v2}, Lt30;->p(Z)V

    goto :goto_25

    :cond_2f
    move v1, v4

    move-object v7, v6

    invoke-virtual {v14}, Lt30;->U()V

    :goto_25
    invoke-virtual {v14}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_30

    new-instance v0, Ll01;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move v4, v1

    move-object v6, v7

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v10}, Ll01;-><init>(Ljava/lang/String;Ljava/lang/String;Lra1;ZLra1;Lga1;Lga1;Lv52;Ljava/lang/String;I)V

    iput-object v0, v11, Lgu2;->d:Lva1;

    :cond_30
    return-void
.end method

.method public static final d(ZLt30;I)V
    .locals 9

    const v0, -0x2377f540

    invoke-virtual {p1, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lt30;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x41d00000    # 26.0f

    sget-object v1, Ls52;->a:Ls52;

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v0

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    if-eqz p0, :cond_3

    sget-wide v5, Lcp1;->a:J

    goto :goto_3

    :cond_3
    sget-wide v5, Lvg2;->m:J

    :goto_3
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lb13;->b(F)La13;

    move-result-object v2

    invoke-static {v0, v5, v6, v2}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v0

    if-eqz p0, :cond_4

    sget-object v2, Lpm0;->k:Lwo;

    goto :goto_4

    :cond_4
    sget-object v2, Lpm0;->i:Lwo;

    :goto_4
    invoke-static {v2, v3}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v2

    iget-wide v5, p1, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {p1, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v7, Li30;->b:Lh30;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v8, p1, Lt30;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {p1, v7}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_5
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {p1, v7, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {p1, v2, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->g:Lfc;

    iget-boolean v6, p1, Lt30;->S:Z

    if-nez v6, :cond_6

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v5, p1, v5, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_7
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {p1, v2, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v0

    sget-wide v1, Ljz;->e:J

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v5}, Lb13;->b(F)La13;

    move-result-object v5

    invoke-static {v0, v1, v2, v5}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lar;->a(Lv52;Lt30;I)V

    invoke-virtual {p1, v4}, Lt30;->p(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {p1}, Lt30;->U()V

    :goto_6
    invoke-virtual {p1}, Lt30;->t()Lgu2;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Ln01;

    invoke-direct {v0, p2, p0}, Ln01;-><init>(IZ)V

    iput-object v0, p1, Lgu2;->d:Lva1;

    :cond_9
    return-void
.end method

.method public static final e(Ljava/lang/String;JLga1;Lv52;Lt30;I)V
    .locals 30

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v1, p6

    const v6, 0x19c1a9ca

    invoke-virtual {v0, v6}, Lt30;->c0(I)Lt30;

    and-int/lit8 v6, v1, 0x6

    if-nez v6, :cond_1

    move-object/from16 v6, p0

    invoke-virtual {v0, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p0

    move v7, v1

    :goto_1
    and-int/lit8 v8, v1, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2, v3}, Lt30;->e(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v1, 0x180

    const/16 v9, 0x100

    if-nez v8, :cond_5

    invoke-virtual {v0, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v7, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v10, :cond_8

    move v8, v12

    goto :goto_5

    :cond_8
    move v8, v11

    :goto_5
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v0, v10, v8}, Lt30;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_f

    sget-object v8, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v5, v8}, Lv52;->e(Lv52;)Lv52;

    move-result-object v8

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v10}, Lb13;->b(F)La13;

    move-result-object v10

    invoke-static {v8, v2, v3, v10}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v8

    and-int/lit16 v10, v7, 0x380

    if-ne v10, v9, :cond_9

    move v9, v12

    goto :goto_6

    :cond_9
    move v9, v11

    :goto_6
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_a

    sget-object v9, Ll30;->a:Ldf1;

    if-ne v10, v9, :cond_b

    :cond_a
    new-instance v10, Lu4;

    const/16 v9, 0x11

    invoke-direct {v10, v9, v4}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v0, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lga1;

    const/16 v9, 0xf

    const/4 v13, 0x0

    invoke-static {v8, v11, v13, v10, v9}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v8

    sget-object v9, Lpm0;->j:Lwo;

    invoke-static {v9, v11}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v9

    iget-wide v10, v0, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v0, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v8

    sget-object v13, Li30;->b:Lh30;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v14, v0, Lt30;->S:Z

    if-eqz v14, :cond_c

    invoke-virtual {v0, v13}, Lt30;->k(Lga1;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_7
    sget-object v13, Lh30;->f:Lfc;

    invoke-static {v0, v13, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->e:Lfc;

    invoke-static {v0, v9, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->g:Lfc;

    iget-boolean v11, v0, Lt30;->S:Z

    if-nez v11, :cond_d

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    :cond_d
    invoke-static {v10, v0, v10, v9}, Lzn2;->u(ILt30;ILfc;)V

    :cond_e
    sget-object v9, Lh30;->d:Lfc;

    invoke-static {v0, v9, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-wide v8, Ljz;->e:J

    const/16 v10, 0xb

    invoke-static {v10}, Lrn1;->v(I)J

    move-result-wide v10

    move v13, v12

    sget-object v12, Li91;->l:Li91;

    and-int/lit8 v7, v7, 0xe

    const v14, 0x186180

    or-int v26, v7, v14

    const/16 v27, 0x0

    const v28, 0x3ffaa

    const/4 v7, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v29, v25

    move-object/from16 v25, v0

    move/from16 v0, v29

    invoke-static/range {v6 .. v28}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v6, v25

    invoke-virtual {v6, v0}, Lt30;->p(Z)V

    goto :goto_8

    :cond_f
    move-object v6, v0

    invoke-virtual {v6}, Lt30;->U()V

    :goto_8
    invoke-virtual {v6}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lq01;

    move v6, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lq01;-><init>(Ljava/lang/String;JLga1;Lv52;I)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_10
    return-void
.end method

.method public static final f(Ljava/lang/String;Lga1;Lt30;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x7c7068b1

    invoke-virtual {v2, v3}, Lt30;->c0(I)Lt30;

    invoke-virtual {v2, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    const/16 v7, 0x20

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v8, :cond_2

    move v5, v10

    goto :goto_2

    :cond_2
    move v5, v9

    :goto_2
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v2, v8, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Ls52;->a:Ls52;

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v5

    sget-wide v11, Lvg2;->j:J

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v8}, Lb13;->b(F)La13;

    move-result-object v8

    invoke-static {v5, v11, v12, v8}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v5

    and-int/lit8 v8, v3, 0x70

    if-ne v8, v7, :cond_3

    move v7, v10

    goto :goto_3

    :cond_3
    move v7, v9

    :goto_3
    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    sget-object v7, Ll30;->a:Ldf1;

    if-ne v8, v7, :cond_5

    :cond_4
    new-instance v8, Lu4;

    invoke-direct {v8, v6, v1}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v2, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lga1;

    const/16 v6, 0xf

    const/4 v7, 0x0

    invoke-static {v5, v9, v7, v8, v6}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v5

    const/high16 v6, 0x40e00000    # 7.0f

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v4}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v4

    sget-object v5, Lpm0;->j:Lwo;

    invoke-static {v5, v9}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v5

    iget-wide v6, v2, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v2, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v11, v2, Lt30;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v2, v8}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_4
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v2, v8, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v2, v5, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->g:Lfc;

    iget-boolean v7, v2, Lt30;->S:Z

    if-nez v7, :cond_7

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    invoke-static {v6, v2, v6, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v2, v5, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move v4, v3

    sget-wide v2, Lvg2;->C:J

    const/16 v5, 0xa

    invoke-static {v5}, Lrn1;->v(I)J

    move-result-wide v5

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6180

    const/16 v21, 0x0

    const v22, 0x3ff6a

    const/4 v1, 0x0

    move/from16 v20, v4

    move-wide v4, v5

    const/4 v6, 0x0

    sget-object v7, La81;->h:Lwb1;

    move v11, v9

    const-wide/16 v8, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v13, v11

    move v14, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v19, p2

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v2, v19

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Lt30;->p(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Lt30;->U()V

    :goto_5
    invoke-virtual {v2}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lp01;

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/4 v13, 0x0

    invoke-direct {v2, v0, v3, v4, v13}, Lp01;-><init>(Ljava/lang/String;Lga1;II)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_a
    return-void
.end method

.method public static final g(Ljava/lang/String;Lrd;Lbv2;JLi91;)V
    .locals 22

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ltz v0, :cond_1

    new-instance v0, Lvm1;

    const/16 v1, 0xc

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    invoke-direct {v0, v3, v1, v2}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v1, Lav2;->m:Lav2;

    new-instance v2, Lng0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3, v1}, Lng0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, Lvb1;

    invoke-direct {v0, v2}, Lvb1;-><init>(Lng0;)V

    :goto_0
    invoke-virtual {v0}, Lvb1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lvb1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp22;

    new-instance v2, Lsg3;

    const/16 v20, 0x0

    const v21, 0xfffa

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-wide/from16 v3, p3

    move-object/from16 v7, p5

    invoke-direct/range {v2 .. v21}, Lsg3;-><init>(JJLi91;La91;Lb91;La81;Ljava/lang/String;JLun;Lpq3;Lmy1;JLzn3;Lw93;I)V

    invoke-virtual {v1}, Lp22;->b()Lrj1;

    move-result-object v3

    iget v3, v3, Lpj1;->e:I

    invoke-virtual {v1}, Lp22;->b()Lrj1;

    move-result-object v1

    iget v1, v1, Lpj1;->f:I

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v4, p1

    iget-object v5, v4, Lrd;->g:Ljava/util/ArrayList;

    new-instance v6, Lqd;

    const/16 v7, 0x8

    invoke-direct {v6, v2, v3, v1, v7}, Lqd;-><init>(Lsg3;III)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    move-object/from16 v2, p0

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Start index out of bounds: 0, input length: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
