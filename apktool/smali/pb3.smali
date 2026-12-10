.class public abstract Lpb3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lva3;

.field public static final c:[Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lva3;

    sget-object v1, Lua3;->WIDTH:Lua3;

    sget-object v7, Lwa3;->PIXELS:Lwa3;

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x457a0000    # 4000.0f

    const/high16 v4, 0x43480000    # 200.0f

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lva3;-><init>(Lua3;FFFLwa3;)V

    new-instance v2, Lva3;

    sget-object v3, Lua3;->HEIGHT:Lua3;

    const/high16 v5, 0x457a0000    # 4000.0f

    const/high16 v6, 0x43480000    # 200.0f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct/range {v2 .. v7}, Lva3;-><init>(Lua3;FFFLwa3;)V

    filled-new-array {v0, v2}, [Lva3;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpb3;->a:Ljava/util/List;

    new-instance v2, Lva3;

    sget-object v3, Lua3;->STROKE:Lua3;

    const/high16 v5, 0x42a00000    # 80.0f

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lva3;-><init>(Lua3;FFFLwa3;)V

    sput-object v2, Lpb3;->b:Lva3;

    invoke-static {}, Lnb3;->b()Lgy0;

    move-result-object v0

    check-cast v0, Lq;

    invoke-virtual {v0}, Lq;->c()I

    move-result v0

    new-array v1, v0, [Ljava/util/List;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sget-object v3, Lpb3;->a:Ljava/util/List;

    invoke-static {}, Lnb3;->b()Lgy0;

    move-result-object v4

    check-cast v4, Lhy0;

    invoke-virtual {v4, v2}, Lhy0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnb3;

    invoke-static {v4}, Lpb3;->d(Lnb3;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, Lpb3;->b:Lva3;

    invoke-static {v3, v4}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lpb3;->c:[Ljava/util/List;

    return-void
.end method

.method public static final a()Lva3;
    .locals 6

    new-instance v0, Lva3;

    sget-object v1, Lua3;->ANGLE:Lua3;

    const/4 v4, 0x0

    sget-object v5, Lwa3;->DEGREES:Lwa3;

    const/4 v2, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    invoke-direct/range {v0 .. v5}, Lva3;-><init>(Lua3;FFFLwa3;)V

    return-object v0
.end method

.method public static final b(III)Lva3;
    .locals 6

    new-instance v0, Lva3;

    sget-object v1, Lua3;->POINTS:Lua3;

    int-to-float v2, p0

    int-to-float v3, p1

    int-to-float v4, p2

    sget-object v5, Lwa3;->COUNT:Lwa3;

    invoke-direct/range {v0 .. v5}, Lva3;-><init>(Lua3;FFFLwa3;)V

    return-object v0
.end method

.method public static c()Lva3;
    .locals 4

    sget-object v0, Lua3;->DEPTH:Lua3;

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v2, 0x42be0000    # 95.0f

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v0, v1, v2, v3}, Lpb3;->e(Lua3;FFF)Lva3;

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lnb3;)Ljava/util/List;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lob3;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v1, 0x42b40000    # 90.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x42440000    # 49.0f

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x4

    const/16 v6, 0xa

    const/16 v7, 0x18

    const/4 v8, 0x5

    const/high16 v9, 0x42480000    # 50.0f

    const/4 v10, 0x3

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const/4 p0, 0x2

    invoke-static {p0, v6, v5}, Lpb3;->b(III)Lva3;

    move-result-object p0

    invoke-static {}, Lpb3;->c()Lva3;

    move-result-object v0

    invoke-static {}, Lpb3;->a()Lva3;

    move-result-object v1

    filled-new-array {p0, v0, v1}, [Lva3;

    move-result-object p0

    invoke-static {p0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/16 p0, 0xc

    const/4 v0, 0x1

    invoke-static {v0, p0, v10}, Lpb3;->b(III)Lva3;

    move-result-object p0

    invoke-static {}, Lpb3;->c()Lva3;

    move-result-object v0

    sget-object v1, Lua3;->AMPLITUDE:Lua3;

    invoke-static {v1, v12, v11, v11}, Lpb3;->e(Lua3;FFF)Lva3;

    move-result-object v1

    filled-new-array {p0, v0, v1}, [Lva3;

    move-result-object p0

    invoke-static {p0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lua3;->TIP:Lua3;

    invoke-static {p0, v12, v11, v9}, Lpb3;->e(Lua3;FFF)Lva3;

    move-result-object p0

    invoke-static {p0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lva3;

    sget-object v1, Lua3;->CORNER:Lua3;

    const/4 v4, 0x0

    sget-object v5, Lwa3;->PIXELS:Lwa3;

    const/4 v2, 0x0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-direct/range {v0 .. v5}, Lva3;-><init>(Lua3;FFFLwa3;)V

    sget-object p0, Lua3;->TIP:Lua3;

    invoke-static {p0, v12, v11, v9}, Lpb3;->e(Lua3;FFF)Lva3;

    move-result-object p0

    filled-new-array {v0, p0}, [Lva3;

    move-result-object p0

    invoke-static {p0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Lua3;->THICKNESS:Lua3;

    invoke-static {p0, v4, v3, v2}, Lpb3;->e(Lua3;FFF)Lva3;

    move-result-object p0

    new-instance v0, Lva3;

    sget-object v1, Lua3;->SWEEP:Lua3;

    const/high16 v4, 0x43870000    # 270.0f

    sget-object v5, Lwa3;->DEGREES:Lwa3;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x43b40000    # 360.0f

    invoke-direct/range {v0 .. v5}, Lva3;-><init>(Lua3;FFFLwa3;)V

    invoke-static {}, Lpb3;->a()Lva3;

    move-result-object v1

    filled-new-array {p0, v0, v1}, [Lva3;

    move-result-object p0

    invoke-static {p0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance v0, Lva3;

    sget-object v1, Lua3;->SWEEP:Lua3;

    const/high16 v4, 0x43870000    # 270.0f

    sget-object v5, Lwa3;->DEGREES:Lwa3;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x43b40000    # 360.0f

    invoke-direct/range {v0 .. v5}, Lva3;-><init>(Lua3;FFFLwa3;)V

    invoke-static {}, Lpb3;->a()Lva3;

    move-result-object p0

    filled-new-array {v0, p0}, [Lva3;

    move-result-object p0

    invoke-static {p0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_6
    const/16 p0, 0x20

    const/16 v0, 0xe

    invoke-static {v8, p0, v0}, Lpb3;->b(III)Lva3;

    move-result-object p0

    invoke-static {}, Lpb3;->c()Lva3;

    move-result-object v0

    invoke-static {}, Lpb3;->a()Lva3;

    move-result-object v1

    filled-new-array {p0, v0, v1}, [Lva3;

    move-result-object p0

    invoke-static {p0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_7
    const/16 p0, 0x10

    const/4 v0, 0x6

    invoke-static {v10, p0, v0}, Lpb3;->b(III)Lva3;

    move-result-object p0

    invoke-static {}, Lpb3;->c()Lva3;

    move-result-object v0

    invoke-static {}, Lpb3;->a()Lva3;

    move-result-object v1

    filled-new-array {p0, v0, v1}, [Lva3;

    move-result-object p0

    invoke-static {p0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {v5, v7, v6}, Lpb3;->b(III)Lva3;

    move-result-object p0

    invoke-static {}, Lpb3;->c()Lva3;

    move-result-object v0

    sget-object v2, Lua3;->HUB:Lua3;

    const/high16 v3, 0x42280000    # 42.0f

    invoke-static {v2, v12, v1, v3}, Lpb3;->e(Lua3;FFF)Lva3;

    move-result-object v1

    invoke-static {}, Lpb3;->a()Lva3;

    move-result-object v2

    filled-new-array {p0, v0, v1, v2}, [Lva3;

    move-result-object p0

    invoke-static {p0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lpb3;->c()Lva3;

    move-result-object p0

    invoke-static {p0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lpb3;->c()Lva3;

    move-result-object p0

    invoke-static {p0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p0, Lua3;->THICKNESS:Lua3;

    invoke-static {p0, v4, v3, v2}, Lpb3;->e(Lua3;FFF)Lva3;

    move-result-object p0

    invoke-static {p0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_c
    new-instance v0, Lva3;

    sget-object v1, Lua3;->CORNER:Lua3;

    const/4 v4, 0x0

    sget-object v5, Lwa3;->PIXELS:Lwa3;

    const/4 v2, 0x0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-direct/range {v0 .. v5}, Lva3;-><init>(Lua3;FFFLwa3;)V

    invoke-static {v0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lpb3;->c()Lva3;

    move-result-object p0

    invoke-static {p0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lpb3;->c()Lva3;

    move-result-object p0

    invoke-static {p0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_f
    sget-object p0, Lua3;->HEAD:Lua3;

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x42340000    # 45.0f

    invoke-static {p0, v2, v1, v3}, Lpb3;->e(Lua3;FFF)Lva3;

    move-result-object p0

    sget-object v1, Lua3;->SHAFT:Lua3;

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v1, v0, v11, v2}, Lpb3;->e(Lua3;FFF)Lva3;

    move-result-object v0

    filled-new-array {p0, v0}, [Lva3;

    move-result-object p0

    invoke-static {p0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {v10, v7, v8}, Lpb3;->b(III)Lva3;

    move-result-object p0

    invoke-static {}, Lpb3;->c()Lva3;

    move-result-object v0

    invoke-static {}, Lpb3;->a()Lva3;

    move-result-object v1

    filled-new-array {p0, v0, v1}, [Lva3;

    move-result-object p0

    invoke-static {p0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {v10, v7, v8}, Lpb3;->b(III)Lva3;

    move-result-object p0

    invoke-static {}, Lpb3;->a()Lva3;

    move-result-object v0

    filled-new-array {p0, v0}, [Lva3;

    move-result-object p0

    invoke-static {p0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object p0, Lua3;->TIP:Lua3;

    const/high16 v1, 0x42be0000    # 95.0f

    invoke-static {p0, v0, v1, v9}, Lpb3;->e(Lua3;FFF)Lva3;

    move-result-object p0

    invoke-static {p0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_13
    sget-object p0, Lua3;->TIP:Lua3;

    invoke-static {p0, v12, v11, v9}, Lpb3;->e(Lua3;FFF)Lva3;

    move-result-object p0

    invoke-static {p0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_14
    sget-object p0, Lax0;->e:Lax0;

    return-object p0

    :pswitch_15
    new-instance v0, Lva3;

    sget-object v1, Lua3;->CORNER:Lua3;

    const/4 v4, 0x0

    sget-object v5, Lwa3;->PIXELS:Lwa3;

    const/4 v2, 0x0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-direct/range {v0 .. v5}, Lva3;-><init>(Lua3;FFFLwa3;)V

    invoke-static {v0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final e(Lua3;FFF)Lva3;
    .locals 6

    new-instance v0, Lva3;

    sget-object v5, Lwa3;->PERCENT:Lwa3;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lva3;-><init>(Lua3;FFFLwa3;)V

    return-object v0
.end method
