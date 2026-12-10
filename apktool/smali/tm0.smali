.class public final synthetic Ltm0;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Lhx0;

.field public final synthetic f:Lga1;

.field public final synthetic g:Lga1;

.field public final synthetic h:Lga1;

.field public final synthetic i:Lga1;

.field public final synthetic j:Lga1;

.field public final synthetic k:Lga1;

.field public final synthetic l:Lga1;

.field public final synthetic m:Lga1;


# direct methods
.method public synthetic constructor <init>(Lhx0;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm0;->e:Lhx0;

    iput-object p2, p0, Ltm0;->f:Lga1;

    iput-object p3, p0, Ltm0;->g:Lga1;

    iput-object p4, p0, Ltm0;->h:Lga1;

    iput-object p5, p0, Ltm0;->i:Lga1;

    iput-object p6, p0, Ltm0;->j:Lga1;

    iput-object p7, p0, Ltm0;->k:Lga1;

    iput-object p8, p0, Ltm0;->l:Lga1;

    iput-object p9, p0, Ltm0;->m:Lga1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/foundation/layout/c;

    move-object v6, p2

    check-cast v6, Lt30;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, p2, 0x6

    const/4 v8, 0x4

    const/4 v0, 0x2

    if-nez p3, :cond_1

    invoke-virtual {v6, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    move p3, v8

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eq p3, v1, :cond_2

    move p3, v9

    goto :goto_1

    :cond_2
    move p3, v2

    :goto_1
    and-int/2addr p2, v9

    invoke-virtual {v6, p2, p3}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v6}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object p3

    invoke-static {p2, p3, v2}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/compose/foundation/layout/c;->b()F

    move-result p1

    invoke-static {p2, p1, v0}, Landroidx/compose/foundation/layout/d;->r(Lv52;FI)Lv52;

    move-result-object p1

    const/high16 p2, 0x40800000    # 4.0f

    const/4 p3, 0x0

    invoke-static {p1, p2, p3, v0}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object p1

    sget-object p3, Lpm0;->p:Lvo;

    new-instance v0, Lzf;

    new-instance v1, Lvf;

    invoke-direct {v1, v2}, Lvf;-><init>(I)V

    invoke-direct {v0, p2, v1}, Lzf;-><init>(FLva1;)V

    const/16 p2, 0x36

    invoke-static {v0, p3, v6, p2}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object p2

    iget-wide v0, v6, Lt30;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {v6}, Lt30;->l()Lak2;

    move-result-object v0

    invoke-static {v6, p1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object p1

    sget-object v1, Li30;->b:Lh30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lh30;->b:Lg40;

    invoke-virtual {v6}, Lt30;->e0()V

    iget-boolean v2, v6, Lt30;->S:Z

    if-eqz v2, :cond_3

    invoke-virtual {v6, v1}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lt30;->n0()V

    :goto_2
    sget-object v1, Lh30;->f:Lfc;

    invoke-static {v6, v1, p2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->e:Lfc;

    invoke-static {v6, p2, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->g:Lfc;

    iget-boolean v0, v6, Lt30;->S:Z

    if-nez v0, :cond_4

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {p3, v6, p3, p2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object p2, Lh30;->d:Lfc;

    invoke-static {v6, p2, p1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance p1, Lp3;

    const/4 p2, 0x3

    iget-object p3, p0, Ltm0;->e:Lhx0;

    invoke-direct {p1, p3, p2}, Lp3;-><init>(Lhx0;I)V

    const p2, -0x8f502a3

    invoke-static {p2, p1, v6}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    const/4 v7, 0x6

    const-string v1, "Media"

    iget-object v2, p0, Ltm0;->f:Lga1;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    new-instance p1, Lp3;

    invoke-direct {p1, p3, v8}, Lp3;-><init>(Lhx0;I)V

    const p2, -0xb93392c

    invoke-static {p2, p1, v6}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    const-string v1, "Text"

    iget-object v2, p0, Ltm0;->g:Lga1;

    invoke-static/range {v0 .. v7}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    new-instance p1, Lp3;

    const/4 p2, 0x5

    invoke-direct {p1, p3, p2}, Lp3;-><init>(Lhx0;I)V

    const p2, 0x4baa1ed5    # 2.2298026E7f

    invoke-static {p2, p1, v6}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    const-string v1, "Solid"

    iget-object v2, p0, Ltm0;->h:Lga1;

    invoke-static/range {v0 .. v7}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    new-instance p1, Lp3;

    const/4 p2, 0x6

    invoke-direct {p1, p3, p2}, Lp3;-><init>(Lhx0;I)V

    const v0, -0x5d18892a

    invoke-static {v0, p1, v6}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    const-string v1, "Adjustment"

    iget-object v2, p0, Ltm0;->i:Lga1;

    invoke-static/range {v0 .. v7}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    new-instance p1, Lp3;

    const/4 v0, 0x7

    invoke-direct {p1, p3, v0}, Lp3;-><init>(Lhx0;I)V

    const v0, -0x5db3129

    invoke-static {v0, p1, v6}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    const-string v1, "Null"

    iget-object v2, p0, Ltm0;->j:Lga1;

    invoke-static/range {v0 .. v7}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    new-instance p1, Lp3;

    const/16 v0, 0x8

    invoke-direct {p1, p3, v0}, Lp3;-><init>(Lhx0;I)V

    const v0, 0x516226d8

    invoke-static {v0, p1, v6}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    const-string v1, "Shape"

    iget-object v2, p0, Ltm0;->k:Lga1;

    invoke-static/range {v0 .. v7}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    new-instance p1, Lp3;

    const/16 v0, 0x9

    invoke-direct {p1, p3, v0}, Lp3;-><init>(Lhx0;I)V

    const v0, -0x57608127

    invoke-static {v0, p1, v6}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    const-string v1, "Vector"

    iget-object v2, p0, Ltm0;->l:Lga1;

    invoke-static/range {v0 .. v7}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    sget-object p1, Ldy0;->b:Leu2;

    invoke-static {p1, v6}, Lsq1;->n(Lji3;Lt30;)Lq82;

    move-result-object p1

    new-instance v0, Lfr;

    invoke-direct {v0, p3, p2, p1}, Lfr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const p1, -0x232926

    invoke-static {p1, v0, v6}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    const-string v1, "Camera"

    iget-object v2, p0, Ltm0;->m:Lga1;

    invoke-static/range {v0 .. v7}, Lt22;->p(Lk20;Ljava/lang/String;Lga1;Lv52;JLt30;I)V

    invoke-virtual {v6, v9}, Lt30;->p(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lt30;->U()V

    :goto_3
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
