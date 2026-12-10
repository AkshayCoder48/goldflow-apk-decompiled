.class public final Lcc0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcc0;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/List;

.field public static final e:[F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcc0;->a:Lcc0;

    const-string v0, "green"

    const-string v1, "blue"

    const-string v2, "master"

    const-string v3, "red"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcc0;->b:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v2}, Lcc0;->b(Ljava/lang/String;Ljava/lang/String;)Lac0;

    move-result-object v2

    invoke-virtual {v2}, Lac0;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v1}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lbz;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcc0;->c:Ljava/util/Set;

    const-string v0, "Mid"

    const-string v1, "High"

    const-string v2, "Low"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcc0;->d:Ljava/util/List;

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcc0;->e:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
    .end array-data
.end method

.method public static a(I)Lbc0;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, Lbc0;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {p0, v0, v0}, Lbc0;-><init>(FF)V

    return-object p0

    :cond_0
    new-instance p0, Lbc0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v0}, Lbc0;-><init>(FF)V

    return-object p0

    :cond_1
    new-instance p0, Lbc0;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lbc0;-><init>(FF)V

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lac0;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lho1;->j0(II)Lrj1;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lqj1;

    iget-boolean v3, v1, Lqj1;->g:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lqj1;->nextInt()I

    move-result v1

    new-instance v3, Ldc0;

    invoke-static {v1, p0}, Lcc0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p0}, Lcc0;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, p0}, Lcc0;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v5, v1}, Ldc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lac0;

    invoke-direct {p0, p1, v2}, Lac0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static c(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "P"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "On"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 30

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lho1;->j0(II)Lrj1;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v3, v1

    check-cast v3, Lqj1;

    iget-boolean v4, v3, Lqj1;->g:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lqj1;->nextInt()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    add-int/lit8 v4, v3, -0x1

    const-string v5, "Point "

    invoke-static {v4, v5}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    const-string v4, "White"

    goto :goto_1

    :cond_1
    const-string v4, "Black"

    :goto_1
    invoke-static {v3}, Lcc0;->a(I)Lbc0;

    move-result-object v5

    new-instance v6, Lch2;

    invoke-static {v3, v0}, Lcc0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " In"

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget v9, v5, Lbc0;->a:F

    const/16 v16, 0x340

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x437f0000    # 255.0f

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v14, p1

    invoke-direct/range {v6 .. v17}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v18, Lch2;

    invoke-static {v3, v0}, Lcc0;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v7, " Out"

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget v5, v5, Lbc0;->b:F

    const/16 v28, 0x340

    const/16 v29, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x437f0000    # 255.0f

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, p1

    move/from16 v21, v5

    invoke-direct/range {v18 .. v29}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    move-object/from16 v5, v18

    invoke-static {v3, v0}, Lcc0;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_2

    new-instance v18, Lch2;

    const-string v3, " On"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v25, Ldh2;->BOOL:Ldh2;

    const/16 v28, 0x320

    const/16 v29, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, p1

    invoke-direct/range {v18 .. v29}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    :goto_2
    move-object/from16 v3, v18

    goto :goto_3

    :cond_2
    const/16 v18, 0x0

    goto :goto_2

    :goto_3
    filled-new-array {v6, v5, v3}, [Lch2;

    move-result-object v3

    invoke-static {v3}, Lmg;->v0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v2}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_3
    return-object v2
.end method

.method public static e(Ljava/lang/String;Ljava/util/Map;)Ll50;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll50;

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lho1;->j0(II)Lrj1;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    move-object v5, v3

    check-cast v5, Lqj1;

    iget-boolean v6, v5, Lqj1;->g:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lqj1;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6, p0}, Lcc0;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_2
    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v6, v7, v6

    if-ltz v6, :cond_0

    :goto_1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    if-ge v1, v2, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Lcc0;->a(I)Lbc0;

    move-result-object v6

    new-instance v8, Lbc0;

    invoke-static {v5, p0}, Lcc0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_3

    :cond_4
    iget v9, v6, Lbc0;->a:F

    :goto_3
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v7, v10}, Lho1;->z(FFF)F

    move-result v9

    invoke-static {v5, p0}, Lcc0;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_4

    :cond_5
    iget v5, v6, Lbc0;->b:F

    :goto_4
    invoke-static {v5, v7, v10}, Lho1;->z(FFF)F

    move-result v5

    invoke-direct {v8, v9, v5}, Lbc0;-><init>(FF)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p0, Lv71;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Lv71;-><init>(I)V

    invoke-static {v3, p0}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ll50;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static f(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "P"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "X"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "P"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "Y"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
