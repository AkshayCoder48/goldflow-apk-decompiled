.class public final synthetic Lt93;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Lhx0;

.field public final synthetic f:Lga1;

.field public final synthetic g:Lii3;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lq80;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lwe3;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lq82;


# direct methods
.method public synthetic constructor <init>(Lhx0;Lga1;Lq82;Ljava/lang/String;Landroid/content/Context;Lq80;Ljava/lang/String;Lwe3;Ljava/lang/String;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt93;->e:Lhx0;

    iput-object p2, p0, Lt93;->f:Lga1;

    iput-object p3, p0, Lt93;->g:Lii3;

    iput-object p4, p0, Lt93;->h:Ljava/lang/String;

    iput-object p5, p0, Lt93;->i:Landroid/content/Context;

    iput-object p6, p0, Lt93;->j:Lq80;

    iput-object p7, p0, Lt93;->k:Ljava/lang/String;

    iput-object p8, p0, Lt93;->l:Lwe3;

    iput-object p9, p0, Lt93;->m:Ljava/lang/String;

    iput-object p10, p0, Lt93;->n:Lq82;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lmg2;

    check-cast p2, Lt30;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v0}, Lt30;->R(IZ)Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object p3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {p3, p1}, Landroidx/compose/foundation/layout/a;->l(Lv52;Lmg2;)Lv52;

    move-result-object p1

    invoke-static {p2}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object p3

    invoke-static {p1, p3, v3}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object p1

    const/high16 p3, 0x41800000    # 16.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, p3, v0}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object p1

    new-instance p3, Lzf;

    new-instance v0, Lvf;

    invoke-direct {v0, v3}, Lvf;-><init>(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-direct {p3, v1, v0}, Lzf;-><init>(FLva1;)V

    sget-object v0, Lpm0;->r:Luo;

    const/4 v1, 0x6

    invoke-static {p3, v0, p2, v1}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object p3

    iget-wide v0, p2, Lt30;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, Lt30;->l()Lak2;

    move-result-object v1

    invoke-static {p2, p1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object p1

    sget-object v4, Li30;->b:Lh30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {p2}, Lt30;->e0()V

    iget-boolean v5, p2, Lt30;->S:Z

    if-eqz v5, :cond_3

    invoke-virtual {p2, v4}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lt30;->n0()V

    :goto_2
    sget-object v4, Lh30;->f:Lfc;

    invoke-static {p2, v4, p3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p3, Lh30;->e:Lfc;

    invoke-static {p2, p3, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p3, Lh30;->g:Lfc;

    iget-boolean v1, p2, Lt30;->S:Z

    if-nez v1, :cond_4

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v0, p2, v0, p3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object p3, Lh30;->d:Lfc;

    invoke-static {p2, p3, p1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object v5, p0, Lt93;->e:Lhx0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lfq;

    const/16 p3, 0xb

    iget-object v0, p0, Lt93;->f:Lga1;

    iget-object v1, p0, Lt93;->g:Lii3;

    invoke-direct {p1, v5, v0, v1, p3}, Lfq;-><init>(Lhx0;Ljava/lang/Object;Lii3;I)V

    const p3, 0x31f44eee

    invoke-static {p3, p1, p2}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object p1

    const-string p3, "GoldFlow Pro"

    const/16 v0, 0x30

    invoke-static {p3, p1, p2, v0}, Lho1;->k(Ljava/lang/String;Lk20;Lt30;I)V

    new-instance p1, Lx80;

    const/16 p3, 0x16

    invoke-direct {p1, v5, p3}, Lx80;-><init>(Lhx0;I)V

    const p3, 0x4803f725

    invoke-static {p3, p1, p2}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object p1

    const-string p3, "App"

    invoke-static {p3, p1, p2, v0}, Lho1;->k(Ljava/lang/String;Lk20;Lt30;I)V

    new-instance v4, Lc00;

    const/4 v11, 0x2

    iget-object v6, p0, Lt93;->h:Ljava/lang/String;

    iget-object v7, p0, Lt93;->i:Landroid/content/Context;

    iget-object v8, p0, Lt93;->j:Lq80;

    iget-object v9, p0, Lt93;->k:Ljava/lang/String;

    iget-object v10, p0, Lt93;->l:Lwe3;

    invoke-direct/range {v4 .. v11}, Lc00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0x7f411ee6

    invoke-static {p1, v4, p2}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object p1

    const-string p3, "This device"

    invoke-static {p3, p1, p2, v0}, Lho1;->k(Ljava/lang/String;Lk20;Lt30;I)V

    new-instance v4, Lgu;

    const/4 v9, 0x3

    iget-object v6, p0, Lt93;->m:Ljava/lang/String;

    iget-object v8, p0, Lt93;->n:Lq82;

    invoke-direct/range {v4 .. v9}, Lgu;-><init>(Lhx0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p0, -0x4981b959

    invoke-static {p0, v4, p2}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object p0

    const-string p1, "Help"

    invoke-static {p1, p0, p2, v0}, Lho1;->k(Ljava/lang/String;Lk20;Lt30;I)V

    sget-object p0, Lqf;->h:Lhy0;

    invoke-virtual {p0}, Lq;->c()I

    move-result p0

    if-le p0, v3, :cond_6

    const p0, -0x46809539

    invoke-virtual {p2, p0}, Lt30;->a0(I)V

    const-string p0, "Language"

    sget-object p1, Lvi3;->b:Lk20;

    invoke-static {p0, p1, p2, v0}, Lho1;->k(Ljava/lang/String;Lk20;Lt30;I)V

    :goto_3
    invoke-virtual {p2, v2}, Lt30;->p(Z)V

    goto :goto_4

    :cond_6
    const p0, -0x46fbb2e6

    invoke-virtual {p2, p0}, Lt30;->a0(I)V

    goto :goto_3

    :goto_4
    const/high16 p0, 0x41000000    # 8.0f

    sget-object p1, Ls52;->a:Ls52;

    invoke-static {p1, p0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object p0

    invoke-static {p2, p0}, Lkr1;->m(Lt30;Lv52;)V

    invoke-virtual {p2, v3}, Lt30;->p(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Lt30;->U()V

    :goto_5
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
