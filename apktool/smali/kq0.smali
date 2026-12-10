.class public final synthetic Lkq0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lhu0;

.field public final synthetic h:J

.field public final synthetic i:Lxf3;

.field public final synthetic j:Lkp1;

.field public final synthetic k:Lbj3;

.field public final synthetic l:Lv01;

.field public final synthetic m:Ly01;

.field public final synthetic n:Ldv3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lhu0;JLxf3;Lkp1;Lbj3;Lv01;Ly01;Ldv3;I)V
    .locals 0

    iput p11, p0, Lkq0;->e:I

    iput-object p1, p0, Lkq0;->f:Ljava/lang/String;

    iput-object p2, p0, Lkq0;->g:Lhu0;

    iput-wide p3, p0, Lkq0;->h:J

    iput-object p5, p0, Lkq0;->i:Lxf3;

    iput-object p6, p0, Lkq0;->j:Lkp1;

    iput-object p7, p0, Lkq0;->k:Lbj3;

    iput-object p8, p0, Lkq0;->l:Lv01;

    iput-object p9, p0, Lkq0;->m:Ly01;

    iput-object p10, p0, Lkq0;->n:Ldv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lkq0;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lav3;->POSITION_Z:Lav3;

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v2, Ltg2;

    invoke-direct {v2, v0, p1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Ltg2;

    move-result-object v13

    iget-object v3, p0, Lkq0;->g:Lhu0;

    iget-wide v4, p0, Lkq0;->h:J

    iget-object v6, p0, Lkq0;->i:Lxf3;

    iget-object v7, p0, Lkq0;->j:Lkp1;

    iget-object v8, p0, Lkq0;->k:Lbj3;

    iget-object v9, p0, Lkq0;->l:Lv01;

    iget-object v10, p0, Lkq0;->m:Ly01;

    iget-object v11, p0, Lkq0;->n:Ldv3;

    iget-object v12, p0, Lkq0;->f:Ljava/lang/String;

    invoke-static/range {v3 .. v13}, Lxs0;->u1(Lhu0;JLxf3;Lkp1;Lbj3;Lv01;Ly01;Ldv3;Ljava/lang/String;[Ltg2;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lav3;->ROTATION:Lav3;

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v2, Ltg2;

    invoke-direct {v2, v0, p1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Ltg2;

    move-result-object v13

    iget-object v3, p0, Lkq0;->g:Lhu0;

    iget-wide v4, p0, Lkq0;->h:J

    iget-object v6, p0, Lkq0;->i:Lxf3;

    iget-object v7, p0, Lkq0;->j:Lkp1;

    iget-object v8, p0, Lkq0;->k:Lbj3;

    iget-object v9, p0, Lkq0;->l:Lv01;

    iget-object v10, p0, Lkq0;->m:Ly01;

    iget-object v11, p0, Lkq0;->n:Ldv3;

    iget-object v12, p0, Lkq0;->f:Ljava/lang/String;

    invoke-static/range {v3 .. v13}, Lxs0;->u1(Lhu0;JLxf3;Lkp1;Lbj3;Lv01;Ly01;Ldv3;Ljava/lang/String;[Ltg2;)V

    return-object v1

    :pswitch_1
    sget-object v0, Lav3;->POSITION_Y:Lav3;

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v2, Ltg2;

    invoke-direct {v2, v0, p1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Ltg2;

    move-result-object v13

    iget-object v3, p0, Lkq0;->g:Lhu0;

    iget-wide v4, p0, Lkq0;->h:J

    iget-object v6, p0, Lkq0;->i:Lxf3;

    iget-object v7, p0, Lkq0;->j:Lkp1;

    iget-object v8, p0, Lkq0;->k:Lbj3;

    iget-object v9, p0, Lkq0;->l:Lv01;

    iget-object v10, p0, Lkq0;->m:Ly01;

    iget-object v11, p0, Lkq0;->n:Ldv3;

    iget-object v12, p0, Lkq0;->f:Ljava/lang/String;

    invoke-static/range {v3 .. v13}, Lxs0;->u1(Lhu0;JLxf3;Lkp1;Lbj3;Lv01;Ly01;Ldv3;Ljava/lang/String;[Ltg2;)V

    return-object v1

    :pswitch_2
    sget-object v0, Lav3;->ROTATION_Y:Lav3;

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v2, Ltg2;

    invoke-direct {v2, v0, p1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Ltg2;

    move-result-object v13

    iget-object v3, p0, Lkq0;->g:Lhu0;

    iget-wide v4, p0, Lkq0;->h:J

    iget-object v6, p0, Lkq0;->i:Lxf3;

    iget-object v7, p0, Lkq0;->j:Lkp1;

    iget-object v8, p0, Lkq0;->k:Lbj3;

    iget-object v9, p0, Lkq0;->l:Lv01;

    iget-object v10, p0, Lkq0;->m:Ly01;

    iget-object v11, p0, Lkq0;->n:Ldv3;

    iget-object v12, p0, Lkq0;->f:Ljava/lang/String;

    invoke-static/range {v3 .. v13}, Lxs0;->u1(Lhu0;JLxf3;Lkp1;Lbj3;Lv01;Ly01;Ldv3;Ljava/lang/String;[Ltg2;)V

    return-object v1

    :pswitch_3
    sget-object v0, Lav3;->ROTATION_X:Lav3;

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v2, Ltg2;

    invoke-direct {v2, v0, p1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Ltg2;

    move-result-object v13

    iget-object v3, p0, Lkq0;->g:Lhu0;

    iget-wide v4, p0, Lkq0;->h:J

    iget-object v6, p0, Lkq0;->i:Lxf3;

    iget-object v7, p0, Lkq0;->j:Lkp1;

    iget-object v8, p0, Lkq0;->k:Lbj3;

    iget-object v9, p0, Lkq0;->l:Lv01;

    iget-object v10, p0, Lkq0;->m:Ly01;

    iget-object v11, p0, Lkq0;->n:Ldv3;

    iget-object v12, p0, Lkq0;->f:Ljava/lang/String;

    invoke-static/range {v3 .. v13}, Lxs0;->u1(Lhu0;JLxf3;Lkp1;Lbj3;Lv01;Ly01;Ldv3;Ljava/lang/String;[Ltg2;)V

    return-object v1

    :pswitch_4
    sget-object v0, Lav3;->POSITION_X:Lav3;

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v2, Ltg2;

    invoke-direct {v2, v0, p1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Ltg2;

    move-result-object v13

    iget-object v3, p0, Lkq0;->g:Lhu0;

    iget-wide v4, p0, Lkq0;->h:J

    iget-object v6, p0, Lkq0;->i:Lxf3;

    iget-object v7, p0, Lkq0;->j:Lkp1;

    iget-object v8, p0, Lkq0;->k:Lbj3;

    iget-object v9, p0, Lkq0;->l:Lv01;

    iget-object v10, p0, Lkq0;->m:Ly01;

    iget-object v11, p0, Lkq0;->n:Ldv3;

    iget-object v12, p0, Lkq0;->f:Ljava/lang/String;

    invoke-static/range {v3 .. v13}, Lxs0;->u1(Lhu0;JLxf3;Lkp1;Lbj3;Lv01;Ly01;Ldv3;Ljava/lang/String;[Ltg2;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
