.class public final Lyr0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:I

.field public final synthetic j:Lxf3;

.field public final synthetic k:Ly01;

.field public final synthetic l:Ldv3;

.field public final synthetic m:Lkp1;

.field public final synthetic n:Lv30;

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Lhu0;

.field public final synthetic q:J

.field public final synthetic r:Lzf3;

.field public final synthetic s:Lt33;


# direct methods
.method public constructor <init>(Lxf3;Ly01;Ldv3;Lkp1;Lv30;Ljava/util/Map;Lhu0;JLzf3;Lt33;Lg70;)V
    .locals 0

    iput-object p1, p0, Lyr0;->j:Lxf3;

    iput-object p2, p0, Lyr0;->k:Ly01;

    iput-object p3, p0, Lyr0;->l:Ldv3;

    iput-object p4, p0, Lyr0;->m:Lkp1;

    iput-object p5, p0, Lyr0;->n:Lv30;

    iput-object p6, p0, Lyr0;->o:Ljava/util/Map;

    iput-object p7, p0, Lyr0;->p:Lhu0;

    iput-wide p8, p0, Lyr0;->q:J

    iput-object p10, p0, Lyr0;->r:Lzf3;

    iput-object p11, p0, Lyr0;->s:Lt33;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lyr0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lyr0;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lyr0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 13

    new-instance v0, Lyr0;

    iget-object v10, p0, Lyr0;->r:Lzf3;

    iget-object v11, p0, Lyr0;->s:Lt33;

    iget-object v1, p0, Lyr0;->j:Lxf3;

    iget-object v2, p0, Lyr0;->k:Ly01;

    iget-object v3, p0, Lyr0;->l:Ldv3;

    iget-object v4, p0, Lyr0;->m:Lkp1;

    iget-object v5, p0, Lyr0;->n:Lv30;

    iget-object v6, p0, Lyr0;->o:Ljava/util/Map;

    iget-object v7, p0, Lyr0;->p:Lhu0;

    iget-wide v8, p0, Lyr0;->q:J

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lyr0;-><init>(Lxf3;Ly01;Ldv3;Lkp1;Lv30;Ljava/util/Map;Lhu0;JLzf3;Lt33;Lg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lyr0;->i:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object v2, Lav3;->POSITION_X:Lav3;

    sget-object v3, Lav3;->POSITION_Y:Lav3;

    sget-object v4, Lav3;->POSITION_Z:Lav3;

    sget-object v5, Lav3;->ROTATION:Lav3;

    sget-object v6, Lav3;->ROTATION_X:Lav3;

    sget-object v7, Lav3;->ROTATION_Y:Lav3;

    sget-object v8, Lav3;->SCALE_X:Lav3;

    sget-object v9, Lav3;->SCALE_Y:Lav3;

    filled-new-array/range {v2 .. v9}, [Lav3;

    move-result-object p1

    invoke-static {p1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v2, Lv3;

    const/4 v8, 0x6

    iget-object v3, p0, Lyr0;->j:Lxf3;

    iget-object v5, p0, Lyr0;->k:Ly01;

    iget-object v6, p0, Lyr0;->l:Ldv3;

    iget-object v7, p0, Lyr0;->m:Lkp1;

    invoke-direct/range {v2 .. v8}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lsq1;->k0(Lga1;)Lyi0;

    move-result-object p1

    invoke-static {p1}, Lvi3;->N(Lp51;)Lp51;

    move-result-object p1

    new-instance v2, Lxr0;

    iget-object v9, p0, Lyr0;->r:Lzf3;

    iget-object v10, p0, Lyr0;->s:Lt33;

    iget-object v3, p0, Lyr0;->j:Lxf3;

    iget-object v4, p0, Lyr0;->n:Lv30;

    iget-object v5, p0, Lyr0;->o:Ljava/util/Map;

    iget-object v6, p0, Lyr0;->p:Lhu0;

    iget-wide v7, p0, Lyr0;->q:J

    invoke-direct/range {v2 .. v10}, Lxr0;-><init>(Lxf3;Lv30;Ljava/util/Map;Lhu0;JLzf3;Lt33;)V

    iput v1, p0, Lyr0;->i:I

    invoke-interface {p1, v2, p0}, Lp51;->e(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
