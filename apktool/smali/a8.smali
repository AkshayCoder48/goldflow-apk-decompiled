.class public abstract La8;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41c80000    # 25.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    const v1, 0x401a827a

    div-float/2addr v0, v1

    sput v0, La8;->a:F

    return-void
.end method

.method public static final a(Lwb2;Lv52;JLt30;I)V
    .locals 10

    const v0, 0x69deb1cb

    invoke-virtual {p4, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p4, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x80

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p4}, Lt30;->W()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {p4}, Lt30;->A()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p4}, Lt30;->U()V

    and-int/lit16 v0, v0, -0x381

    goto :goto_4

    :cond_4
    :goto_3
    and-int/lit16 v0, v0, -0x381

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_4
    invoke-virtual {p4}, Lt30;->q()V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_5

    move v5, v4

    :cond_5
    invoke-virtual {p4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_6

    sget-object v2, Ll30;->a:Ldf1;

    if-ne v1, v2, :cond_7

    :cond_6
    new-instance v1, Lp;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lp;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p4, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lra1;

    invoke-static {p1, v4, v1}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object v1

    sget-object v2, Lpm0;->g:Lwo;

    new-instance v3, Lw7;

    invoke-direct {v3, p2, p3, v1}, Lw7;-><init>(JLv52;)V

    const v1, -0x628ed1fe

    invoke-static {v1, v3, p4}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v1

    or-int/lit16 v0, v0, 0x1b0

    invoke-static {p0, v2, v1, p4, v0}, Lgz1;->p(Lwb2;Lx4;Lk20;Lt30;I)V

    :goto_5
    move-wide v6, p2

    goto :goto_6

    :cond_8
    invoke-virtual {p4}, Lt30;->U()V

    goto :goto_5

    :goto_6
    invoke-virtual {p4}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v3, Lv7;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move v8, p5

    invoke-direct/range {v3 .. v9}, Lv7;-><init>(Ljava/lang/Object;Lv52;JII)V

    iput-object v3, p2, Lgu2;->d:Lva1;

    :cond_9
    return-void
.end method

.method public static final b(Lv52;Lt30;II)V
    .locals 5

    const v0, 0x29616e63

    invoke-virtual {p1, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p2, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p2

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    if-eq v3, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v2, v4

    invoke-virtual {p1, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    sget-object p0, Ls52;->a:Ls52;

    :cond_3
    sget v0, La8;->a:F

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/d;->m(Lv52;FF)Lv52;

    move-result-object v0

    sget-object v1, Lz7;->f:Lz7;

    invoke-static {v0, v1}, Lt22;->y(Lv52;Lwa1;)Lv52;

    move-result-object v0

    invoke-static {p1, v0}, Lkr1;->m(Lt30;Lv52;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lt30;->U()V

    :goto_3
    invoke-virtual {p1}, Lt30;->t()Lgu2;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lu7;

    invoke-direct {v0, p0, p2, p3}, Lu7;-><init>(Lv52;II)V

    iput-object v0, p1, Lgu2;->d:Lva1;

    :cond_5
    return-void
.end method
