.class public final synthetic Lmr0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic A:Lzf3;

.field public final synthetic B:Lzf3;

.field public final synthetic C:Lxf3;

.field public final synthetic D:Lq82;

.field public final synthetic e:Lhu0;

.field public final synthetic f:Lq82;

.field public final synthetic g:Lxf3;

.field public final synthetic h:Lzf3;

.field public final synthetic i:Lzf3;

.field public final synthetic j:Lzf3;

.field public final synthetic k:Lzf3;

.field public final synthetic l:Lzf3;

.field public final synthetic m:Lzf3;

.field public final synthetic n:Lzf3;

.field public final synthetic o:Lkp1;

.field public final synthetic p:Lzf3;

.field public final synthetic q:Lq82;

.field public final synthetic r:Lxf3;

.field public final synthetic s:Ldv3;

.field public final synthetic t:Ly01;

.field public final synthetic u:Lrv0;

.field public final synthetic v:Lzf3;

.field public final synthetic w:Lzf3;

.field public final synthetic x:Lzf3;

.field public final synthetic y:Lzf3;

.field public final synthetic z:Lzf3;


# direct methods
.method public synthetic constructor <init>(Lhu0;Lq82;Lxf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lkp1;Lzf3;Lq82;Lxf3;Ldv3;Ly01;Lrv0;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lxf3;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr0;->e:Lhu0;

    iput-object p2, p0, Lmr0;->f:Lq82;

    iput-object p3, p0, Lmr0;->g:Lxf3;

    iput-object p4, p0, Lmr0;->h:Lzf3;

    iput-object p5, p0, Lmr0;->i:Lzf3;

    iput-object p6, p0, Lmr0;->j:Lzf3;

    iput-object p7, p0, Lmr0;->k:Lzf3;

    iput-object p8, p0, Lmr0;->l:Lzf3;

    iput-object p9, p0, Lmr0;->m:Lzf3;

    iput-object p10, p0, Lmr0;->n:Lzf3;

    iput-object p11, p0, Lmr0;->o:Lkp1;

    iput-object p12, p0, Lmr0;->p:Lzf3;

    iput-object p13, p0, Lmr0;->q:Lq82;

    iput-object p14, p0, Lmr0;->r:Lxf3;

    iput-object p15, p0, Lmr0;->s:Ldv3;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmr0;->t:Ly01;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmr0;->u:Lrv0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmr0;->v:Lzf3;

    move-object/from16 p1, p19

    iput-object p1, p0, Lmr0;->w:Lzf3;

    move-object/from16 p1, p20

    iput-object p1, p0, Lmr0;->x:Lzf3;

    move-object/from16 p1, p21

    iput-object p1, p0, Lmr0;->y:Lzf3;

    move-object/from16 p1, p22

    iput-object p1, p0, Lmr0;->z:Lzf3;

    move-object/from16 p1, p23

    iput-object p1, p0, Lmr0;->A:Lzf3;

    move-object/from16 p1, p24

    iput-object p1, p0, Lmr0;->B:Lzf3;

    move-object/from16 p1, p25

    iput-object p1, p0, Lmr0;->C:Lxf3;

    move-object/from16 p1, p26

    iput-object p1, p0, Lmr0;->D:Lq82;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, v0, Lmr0;->f:Lq82;

    invoke-interface {v3, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v4, v0, Lmr0;->e:Lhu0;

    invoke-virtual {v4}, Lhu0;->e()J

    move-result-wide v12

    invoke-static {v1}, Lzy2;->D(Ljava/lang/String;)Lwq1;

    move-result-object v2

    new-instance v31, Lyp1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "shape_"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lwq1;->a:Ljava/lang/String;

    sget-object v8, Lgr1;->SHAPE:Lgr1;

    invoke-static {v2}, Lzy2;->C(Lwq1;)Ljq1;

    move-result-object v9

    new-instance v14, Lnu3;

    const/16 v22, 0x0

    const/16 v23, 0x7e0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v23}, Lnu3;-><init>(FFFFFFFFI)V

    const-wide/16 v1, 0x1388

    move-object v10, v14

    add-long v14, v12, v1

    const/16 v21, 0x0

    const/16 v22, 0x7e60

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v5, v31

    invoke-direct/range {v5 .. v22}, Lyp1;-><init>(Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;Lnu3;ZJJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;I)V

    const/16 v32, 0x0

    const/high16 v33, 0x38000000

    iget-object v5, v0, Lmr0;->g:Lxf3;

    iget-object v6, v0, Lmr0;->h:Lzf3;

    iget-object v7, v0, Lmr0;->i:Lzf3;

    iget-object v8, v0, Lmr0;->j:Lzf3;

    iget-object v9, v0, Lmr0;->k:Lzf3;

    iget-object v10, v0, Lmr0;->l:Lzf3;

    iget-object v11, v0, Lmr0;->m:Lzf3;

    iget-object v12, v0, Lmr0;->n:Lzf3;

    iget-object v13, v0, Lmr0;->o:Lkp1;

    iget-object v14, v0, Lmr0;->p:Lzf3;

    iget-object v3, v0, Lmr0;->q:Lq82;

    iget-object v15, v0, Lmr0;->r:Lxf3;

    iget-object v1, v0, Lmr0;->s:Ldv3;

    iget-object v2, v0, Lmr0;->t:Ly01;

    move-object/from16 v19, v1

    iget-object v1, v0, Lmr0;->u:Lrv0;

    move-object/from16 v21, v1

    iget-object v1, v0, Lmr0;->v:Lzf3;

    move-object/from16 v22, v1

    iget-object v1, v0, Lmr0;->w:Lzf3;

    move-object/from16 v23, v1

    iget-object v1, v0, Lmr0;->x:Lzf3;

    move-object/from16 v24, v1

    iget-object v1, v0, Lmr0;->y:Lzf3;

    move-object/from16 v25, v1

    iget-object v1, v0, Lmr0;->z:Lzf3;

    move-object/from16 v26, v1

    iget-object v1, v0, Lmr0;->A:Lzf3;

    move-object/from16 v27, v1

    iget-object v1, v0, Lmr0;->B:Lzf3;

    move-object/from16 v28, v1

    iget-object v1, v0, Lmr0;->C:Lxf3;

    iget-object v0, v0, Lmr0;->D:Lq82;

    move-object/from16 v30, v0

    move-object/from16 v29, v1

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v15

    const-wide/16 v15, 0x1388

    invoke-static/range {v4 .. v33}, Lxs0;->e1(Lhu0;Lxf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lkp1;Lzf3;JLq82;Lxf3;Ldv3;Ly01;Lrv0;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lxf3;Lq82;Lyp1;ZI)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
