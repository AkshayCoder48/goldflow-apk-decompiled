.class public final Lr5;
.super Ljava/lang/Object;

# interfaces
.implements Ljm;
.implements Ls11;
.implements Lq04;
.implements Lt11;


# instance fields
.field public final synthetic e:I

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lr5;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lr5;->e:I

    iput-object p2, p0, Lr5;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Ly42;)V
    .locals 7

    const/4 v0, 0x6

    iput v0, p0, Lr5;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5;->i:Ljava/lang/Object;

    iput-object p2, p0, Lr5;->f:Ljava/lang/Object;

    new-instance p1, Lf52;

    const/16 v1, 0x400

    invoke-direct {p1, v1}, Lf52;-><init>(I)V

    iput-object p1, p0, Lr5;->h:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ly02;->a(I)I

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p2, Ly02;->e:I

    add-int/2addr p1, v2

    iget-object v2, p2, Ly02;->h:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, p1

    iget-object p1, p2, Ly02;->h:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [C

    iput-object p1, p0, Lr5;->g:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ly02;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    iget v0, p2, Ly02;->e:I

    add-int/2addr p1, v0

    iget-object v0, p2, Ly02;->h:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p2, Ly02;->h:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_7

    new-instance v0, Lvw3;

    invoke-direct {v0, p0, p2}, Lvw3;-><init>(Lr5;I)V

    invoke-virtual {v0}, Lvw3;->b()Lw42;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Ly02;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Ly02;->h:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Ly02;->e:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    iget-object v3, p0, Lr5;->g:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    invoke-virtual {v0}, Lvw3;->b()Lw42;

    move-result-object v2

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Ly02;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    iget v5, v2, Ly02;->e:I

    add-int/2addr v4, v5

    iget-object v5, v2, Ly02;->h:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    iget-object v2, v2, Ly02;->h:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    :goto_5
    if-eqz v2, :cond_6

    iget-object v2, p0, Lr5;->h:Ljava/lang/Object;

    check-cast v2, Lf52;

    invoke-virtual {v0}, Lvw3;->b()Lw42;

    move-result-object v5

    invoke-virtual {v5, v3}, Ly02;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    iget v6, v5, Ly02;->e:I

    add-int/2addr v3, v6

    iget-object v6, v5, Ly02;->h:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    iget-object v3, v5, Ly02;->h:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    invoke-virtual {v2, v0, v1, v3}, Lf52;->a(Lvw3;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    const-string p0, "invalid metadata codepoint length"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_7
    return-void
.end method

.method public constructor <init>(Ldi1;Lv24;Lbb0;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lr5;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5;->f:Ljava/lang/Object;

    iput-object p2, p0, Lr5;->g:Ljava/lang/Object;

    iput-object p3, p0, Lr5;->h:Ljava/lang/Object;

    new-instance p1, Lv02;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lv02;-><init>(I)V

    iput-object p1, p0, Lr5;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj51;)V
    .locals 3

    const/16 v0, 0xb

    iput v0, p0, Lr5;->e:I

    new-instance v1, Lfg3;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p1}, Lfg3;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, v1}, Lr5;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lr5;->e:I

    iput-object p1, p0, Lr5;->f:Ljava/lang/Object;

    iput-object p2, p0, Lr5;->g:Ljava/lang/Object;

    iput-object p3, p0, Lr5;->h:Ljava/lang/Object;

    iput-object p4, p0, Lr5;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq80;Lc5;Lg;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, Lr5;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5;->f:Ljava/lang/Object;

    iput-object p3, p0, Lr5;->g:Ljava/lang/Object;

    const/4 p3, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    invoke-static {v1, v0, p3}, Lgz1;->b(IILds;)Lfs;

    move-result-object p3

    iput-object p3, p0, Lr5;->h:Ljava/lang/Object;

    new-instance p3, Lpc1;

    const/16 v0, 0xb

    invoke-direct {p3, v0}, Lpc1;-><init>(I)V

    iput-object p3, p0, Lr5;->i:Ljava/lang/Object;

    invoke-interface {p1}, Lq80;->q()Lh80;

    move-result-object p1

    sget-object p3, Lzy2;->m:Lzy2;

    invoke-interface {p1, p3}, Lh80;->s(Lg80;)Lf80;

    move-result-object p1

    check-cast p1, Lbm1;

    if-eqz p1, :cond_0

    new-instance p3, Lk7;

    const/16 v0, 0xd

    invoke-direct {p3, p2, v0, p0}, Lk7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, p3}, Lbm1;->n(Lra1;)Lci0;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lr6;Lom;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr5;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5;->f:Ljava/lang/Object;

    iput-object p2, p0, Lr5;->g:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/autofill/AutofillManager;

    if-eqz p2, :cond_1

    iput-object p2, p0, Lr5;->h:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lr5;->i:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object p0

    throw p0

    :cond_1
    const-string p0, "Autofill service could not be located."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lsd0;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lr5;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5;->i:Ljava/lang/Object;

    new-instance p1, Lc92;

    invoke-direct {p1}, Lc92;-><init>()V

    iput-object p1, p0, Lr5;->f:Ljava/lang/Object;

    new-instance p1, Lf10;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lim1;-><init>(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lim1;->S(Lbm1;)V

    iput-object p1, p0, Lr5;->g:Ljava/lang/Object;

    invoke-static {p2}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lr5;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lym2;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lr5;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5;->i:Ljava/lang/Object;

    sget-object p1, Lxm2;->e:Lxm2;

    iput-object p1, p0, Lr5;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Lnd;Lnd;Lnd;)J
    .locals 8

    invoke-virtual {p1}, Lnd;->b()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lr5;->f:Ljava/lang/Object;

    check-cast v4, Lfg3;

    invoke-virtual {v4, v3}, Lfg3;->f(I)Lj51;

    move-result-object v4

    invoke-virtual {p1, v3}, Lnd;->a(I)F

    move-result v5

    invoke-virtual {p2, v3}, Lnd;->a(I)F

    move-result v6

    invoke-virtual {p3, v3}, Lnd;->a(I)F

    move-result v7

    invoke-interface {v4, v5, v6, v7}, Lj51;->c(FFF)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public c(Lmm2;Z)V
    .locals 7

    iget-object v0, p0, Lr5;->i:Ljava/lang/Object;

    check-cast v0, Lym2;

    iget-object v1, p1, Lmm2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsm2;

    invoke-virtual {v5}, Lsm2;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, p1}, Lr5;->i(Lmm2;)V

    return-void

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lr5;->f:Ljava/lang/Object;

    check-cast v2, Llr1;

    if-eqz v2, :cond_4

    const-wide/16 v4, 0x0

    invoke-interface {v2, v4, v5}, Llr1;->O(J)J

    move-result-wide v4

    new-instance v2, Lk7;

    const/16 v6, 0xb

    invoke-direct {v2, p0, v6, v0}, Lk7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v4, v5, v2, v3}, Lkr1;->b0(Lmm2;JLra1;Z)V

    iget-object p0, p0, Lr5;->g:Ljava/lang/Object;

    check-cast p0, Lxm2;

    sget-object v2, Lxm2;->f:Lxm2;

    if-ne p0, v2, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_1
    if-ge v3, p0, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsm2;

    invoke-virtual {p2}, Lsm2;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lmm2;->b:Lfa1;

    if-eqz p0, :cond_3

    iget-boolean p1, v0, Lym2;->c:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lfa1;->b:Z

    :cond_3
    return-void

    :cond_4
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void
.end method

.method public d(Li70;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lr5;->i:Ljava/lang/Object;

    check-cast v0, Lsd0;

    instance-of v1, p1, Lzc0;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lzc0;

    iget v2, v1, Lzc0;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzc0;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzc0;

    invoke-direct {v1, p0, p1}, Lzc0;-><init>(Lr5;Li70;)V

    :goto_0
    iget-object p1, v1, Lzc0;->i:Ljava/lang/Object;

    iget v2, v1, Lzc0;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, Lzc0;->h:Lr5;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v1, Lzc0;->h:Lr5;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lr5;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    sget-object v2, Lr80;->e:Lr80;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lsd0;->g()Lzj1;

    move-result-object p1

    new-instance v5, Lcd0;

    invoke-direct {v5, v0, p0, v3}, Lcd0;-><init>(Lsd0;Lr5;Lg70;)V

    iput-object p0, v1, Lzc0;->h:Lr5;

    iput v4, v1, Lzc0;->k:I

    invoke-interface {p1, v5, v1}, Lzj1;->a(Lra1;Li70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lqc0;

    goto :goto_5

    :cond_6
    :goto_2
    iput-object p0, v1, Lzc0;->h:Lr5;

    iput v5, v1, Lzc0;->k:I

    const/4 p1, 0x0

    invoke-static {v0, p1, v1}, Lsd0;->f(Lsd0;ZLi70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    :goto_4
    check-cast p1, Lqc0;

    :goto_5
    iget-object p0, p0, Lr5;->i:Ljava/lang/Object;

    check-cast p0, Lsd0;

    iget-object p0, p0, Lsd0;->h:Lpc1;

    invoke-virtual {p0, p1}, Lpc1;->A(Lhi3;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public e(JLnd;Lnd;)Lnd;
    .locals 14

    iget-object v0, p0, Lr5;->h:Ljava/lang/Object;

    check-cast v0, Lnd;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lnd;->c()Lnd;

    move-result-object v0

    iput-object v0, p0, Lr5;->h:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lr5;->h:Ljava/lang/Object;

    check-cast v0, Lnd;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lnd;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lr5;->h:Ljava/lang/Object;

    check-cast v4, Lnd;

    if-ge v3, v0, :cond_3

    if-eqz v4, :cond_2

    iget-object v5, p0, Lr5;->f:Ljava/lang/Object;

    check-cast v5, Lfg3;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p4

    invoke-virtual {v6, v3}, Lnd;->a(I)F

    move-result v7

    const-wide/32 v8, 0xf4240

    div-long v8, p1, v8

    iget-object v5, v5, Lfg3;->f:Ljava/lang/Object;

    check-cast v5, Lf51;

    invoke-virtual {v5, v7}, Lf51;->a(F)Le51;

    move-result-object v5

    iget-wide v10, v5, Le51;->c:J

    const-wide/16 v12, 0x0

    cmp-long v7, v10, v12

    if-lez v7, :cond_1

    long-to-float v7, v8

    long-to-float v8, v10

    div-float/2addr v7, v8

    goto :goto_1

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v7}, Ls8;->a(F)Lr8;

    move-result-object v7

    iget v7, v7, Lr8;->b:F

    iget v8, v5, Le51;->a:F

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    mul-float/2addr v8, v7

    iget v5, v5, Le51;->b:F

    mul-float/2addr v8, v5

    long-to-float v5, v10

    div-float/2addr v8, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v8, v5

    invoke-virtual {v4, v3, v8}, Lnd;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lal1;->K(Ljava/lang/String;)V

    throw v1

    :cond_3
    if-eqz v4, :cond_4

    return-object v4

    :cond_4
    invoke-static {v2}, Lal1;->K(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lal1;->K(Ljava/lang/String;)V

    throw v1
.end method

.method public f(Lpx;Ljava/lang/String;)Lr24;
    .locals 4

    iget-object v0, p0, Lr5;->i:Ljava/lang/Object;

    check-cast v0, Lv02;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr5;->f:Ljava/lang/Object;

    check-cast v1, Ldi1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ldi1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr24;

    iget-object v2, p1, Lpx;->a:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lpx;->b:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v1}, Lpw3;->F(ILjava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lyu2;->a(Ljava/lang/Class;)Lpx;

    move-result-object v2

    invoke-static {v2}, Ly54;->x(Lpx;)Ljava/lang/Class;

    move-result-object v2

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_3

    iget-object p0, p0, Lr5;->g:Ljava/lang/Object;

    check-cast p0, Lv24;

    instance-of p1, p0, La33;

    if-eqz p1, :cond_2

    check-cast p0, La33;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, La33;->h:Ltw1;

    if-eqz p1, :cond_2

    iget-object p0, p0, La33;->i:Lh52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, p1}, Lo12;->l(Lr24;Lh52;Ltw1;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_3
    new-instance v1, Lo72;

    iget-object v2, p0, Lr5;->h:Ljava/lang/Object;

    check-cast v2, Lbb0;

    invoke-direct {v1, v2}, Lo72;-><init>(Lbb0;)V

    sget-object v2, Lpc1;->j:Lcz1;

    iget-object v3, v1, Lbb0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lr5;->g:Ljava/lang/Object;

    check-cast v2, Lv24;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1, v1}, Lv24;->h(Lpx;Lo72;)Lr24;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    move-object v1, p1

    goto :goto_3

    :catch_0
    :try_start_2
    iget-object v3, p1, Lpx;->a:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3, v1}, Lv24;->f(Ljava/lang/Class;Lo72;)Lr24;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_1
    :try_start_3
    iget-object p1, p1, Lpx;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, p1}, Lv24;->a(Ljava/lang/Class;)Lr24;

    move-result-object p1

    goto :goto_2

    :goto_3
    iget-object p0, p0, Lr5;->f:Ljava/lang/Object;

    check-cast p0, Ldi1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldi1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr24;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lr24;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :goto_4
    monitor-exit v0

    return-object v1

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public g(Li70;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lr13;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr13;

    iget v1, v0, Lr13;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr13;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr13;

    invoke-direct {v0, p0, p1}, Lr13;-><init>(Lr5;Li70;)V

    :goto_0
    iget-object p1, v0, Lr13;->j:Ljava/lang/Object;

    iget v1, v0, Lr13;->l:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Ltx3;->a:Ltx3;

    const/4 v5, 0x0

    sget-object v6, Lr80;->e:Lr80;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lr13;->i:Lc92;

    iget-object v0, v0, Lr13;->h:Lr5;

    :try_start_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lr13;->i:Lc92;

    iget-object v1, v0, Lr13;->h:Lr5;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lr5;->g:Ljava/lang/Object;

    check-cast p1, Lf10;

    invoke-virtual {p1}, Lim1;->P()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lrh1;

    if-nez p1, :cond_4

    return-object v4

    :cond_4
    iget-object p1, p0, Lr5;->f:Ljava/lang/Object;

    check-cast p1, Lc92;

    iput-object p0, v0, Lr13;->h:Lr5;

    iput-object p1, v0, Lr13;->i:Lc92;

    iput v3, v0, Lr13;->l:I

    invoke-virtual {p1, v0}, Lc92;->e(Li70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    iget-object v1, p0, Lr5;->g:Ljava/lang/Object;

    check-cast v1, Lf10;

    invoke-virtual {v1}, Lim1;->P()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lrh1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v1, :cond_6

    invoke-virtual {p1, v5}, Lc92;->h(Ljava/lang/Object;)V

    return-object v4

    :cond_6
    :try_start_2
    iput-object p0, v0, Lr13;->h:Lr5;

    iput-object p1, v0, Lr13;->i:Lc92;

    iput v2, v0, Lr13;->l:I

    invoke-virtual {p0, v0}, Lr5;->d(Li70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v6, :cond_7

    :goto_2
    return-object v6

    :cond_7
    move-object v0, p0

    move-object p0, p1

    :goto_3
    :try_start_3
    iget-object p1, v0, Lr5;->g:Ljava/lang/Object;

    check-cast p1, Lf10;

    invoke-virtual {p1, v4}, Lim1;->V(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0, v5}, Lc92;->h(Ljava/lang/Object;)V

    return-object v4

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_4
    invoke-virtual {p0, v5}, Lc92;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lr5;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr5;->f:Ljava/lang/Object;

    check-cast v0, Lzs2;

    invoke-interface {v0}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lr5;->g:Ljava/lang/Object;

    check-cast v0, Lzs2;

    invoke-interface {v0}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lw13;

    iget-object v0, p0, Lr5;->h:Ljava/lang/Object;

    check-cast v0, Lnf;

    invoke-virtual {v0}, Lnf;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lnf;

    iget-object p0, p0, Lr5;->i:Ljava/lang/Object;

    check-cast p0, Lzs2;

    invoke-interface {p0}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lw13;

    new-instance v1, Lr5;

    const/16 v6, 0xe

    invoke-direct/range {v1 .. v6}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lr5;->f:Ljava/lang/Object;

    check-cast v0, Lm2;

    iget-object v0, v0, Lm2;->f:Ljava/lang/Object;

    check-cast v0, Li41;

    iget-object v1, p0, Lr5;->g:Ljava/lang/Object;

    check-cast v1, Lys2;

    invoke-interface {v1}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld93;

    iget-object v2, p0, Lr5;->h:Ljava/lang/Object;

    check-cast v2, Lys2;

    invoke-interface {v2}, Lzs2;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh80;

    iget-object p0, p0, Lr5;->i:Ljava/lang/Object;

    check-cast p0, Lys2;

    invoke-interface {p0}, Lzs2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb93;

    new-instance v3, Lt41;

    invoke-direct {v3, v0, v1, v2, p0}, Lt41;-><init>(Li41;Ld93;Lh80;Lb93;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public h(JLnd;Lnd;Lnd;)Lnd;
    .locals 14

    iget-object v0, p0, Lr5;->h:Ljava/lang/Object;

    check-cast v0, Lnd;

    if-nez v0, :cond_0

    invoke-virtual/range {p5 .. p5}, Lnd;->c()Lnd;

    move-result-object v0

    iput-object v0, p0, Lr5;->h:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lr5;->h:Ljava/lang/Object;

    check-cast v0, Lnd;

    const/4 v1, 0x0

    const-string v2, "velocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnd;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lr5;->h:Ljava/lang/Object;

    check-cast v4, Lnd;

    if-ge v3, v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v5, p0, Lr5;->f:Ljava/lang/Object;

    check-cast v5, Lfg3;

    invoke-virtual {v5, v3}, Lfg3;->f(I)Lj51;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lnd;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lnd;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lnd;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Lj51;->b(JFFF)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Lnd;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lal1;->K(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    invoke-static {v2}, Lal1;->K(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lal1;->K(Ljava/lang/String;)V

    throw v1
.end method

.method public i(Lmm2;)V
    .locals 5

    iget-object v0, p0, Lr5;->g:Ljava/lang/Object;

    check-cast v0, Lxm2;

    sget-object v1, Lxm2;->f:Lxm2;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lr5;->f:Ljava/lang/Object;

    check-cast v0, Llr1;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Llr1;->O(J)J

    move-result-wide v0

    new-instance v2, Lc5;

    iget-object v3, p0, Lr5;->i:Ljava/lang/Object;

    check-cast v3, Lym2;

    const/16 v4, 0x12

    invoke-direct {v2, v4, v3}, Lc5;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p1, v0, v1, v2, v3}, Lkr1;->b0(Lmm2;JLra1;Z)V

    goto :goto_0

    :cond_0
    const-string p0, "layoutCoordinates not set"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Lxm2;->g:Lxm2;

    iput-object p1, p0, Lr5;->g:Ljava/lang/Object;

    return-void
.end method

.method public q(JLnd;Lnd;Lnd;)Lnd;
    .locals 14

    iget-object v0, p0, Lr5;->g:Ljava/lang/Object;

    check-cast v0, Lnd;

    if-nez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Lnd;->c()Lnd;

    move-result-object v0

    iput-object v0, p0, Lr5;->g:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lr5;->g:Ljava/lang/Object;

    check-cast v0, Lnd;

    const/4 v1, 0x0

    const-string v2, "valueVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnd;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lr5;->g:Ljava/lang/Object;

    check-cast v4, Lnd;

    if-ge v3, v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v5, p0, Lr5;->f:Ljava/lang/Object;

    check-cast v5, Lfg3;

    invoke-virtual {v5, v3}, Lfg3;->f(I)Lj51;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-virtual {v5, v3}, Lnd;->a(I)F

    move-result v9

    move-object/from16 v12, p4

    invoke-virtual {v12, v3}, Lnd;->a(I)F

    move-result v10

    move-object/from16 v13, p5

    invoke-virtual {v13, v3}, Lnd;->a(I)F

    move-result v11

    move-wide v7, p1

    invoke-interface/range {v6 .. v11}, Lj51;->e(JFFF)F

    move-result v6

    invoke-virtual {v4, v3, v6}, Lnd;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lal1;->K(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    invoke-static {v2}, Lal1;->K(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lal1;->K(Ljava/lang/String;)V

    throw v1
.end method

.method public r(Lnd;Lnd;Lnd;)Lnd;
    .locals 9

    iget-object v0, p0, Lr5;->i:Ljava/lang/Object;

    check-cast v0, Lnd;

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lnd;->c()Lnd;

    move-result-object v0

    iput-object v0, p0, Lr5;->i:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lr5;->i:Ljava/lang/Object;

    check-cast v0, Lnd;

    const/4 v1, 0x0

    const-string v2, "endVelocityVector"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnd;->b()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lr5;->i:Ljava/lang/Object;

    check-cast v4, Lnd;

    if-ge v3, v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v5, p0, Lr5;->f:Ljava/lang/Object;

    check-cast v5, Lfg3;

    invoke-virtual {v5, v3}, Lfg3;->f(I)Lj51;

    move-result-object v5

    invoke-virtual {p1, v3}, Lnd;->a(I)F

    move-result v6

    invoke-virtual {p2, v3}, Lnd;->a(I)F

    move-result v7

    invoke-virtual {p3, v3}, Lnd;->a(I)F

    move-result v8

    invoke-interface {v5, v6, v7, v8}, Lj51;->d(FFF)F

    move-result v5

    invoke-virtual {v4, v3, v5}, Lnd;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lal1;->K(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    invoke-static {v2}, Lal1;->K(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lal1;->K(Ljava/lang/String;)V

    throw v1
.end method
