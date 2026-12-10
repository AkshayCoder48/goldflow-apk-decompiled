.class public final synthetic Lcp0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic A:Lzf3;

.field public final synthetic B:Lzf3;

.field public final synthetic C:Lzf3;

.field public final synthetic D:Lzf3;

.field public final synthetic E:Lxf3;

.field public final synthetic F:Lq82;

.field public final synthetic e:Lxf3;

.field public final synthetic f:J

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lhx0;

.field public final synthetic i:Lhu0;

.field public final synthetic j:Lzf3;

.field public final synthetic k:Lzf3;

.field public final synthetic l:Lzf3;

.field public final synthetic m:Lzf3;

.field public final synthetic n:Lzf3;

.field public final synthetic o:Lzf3;

.field public final synthetic p:Lzf3;

.field public final synthetic q:Lkp1;

.field public final synthetic r:Lzf3;

.field public final synthetic s:Lq82;

.field public final synthetic t:Lxf3;

.field public final synthetic u:Ldv3;

.field public final synthetic v:Ly01;

.field public final synthetic w:Lrv0;

.field public final synthetic x:Lzf3;

.field public final synthetic y:Lzf3;

.field public final synthetic z:Lzf3;


# direct methods
.method public synthetic constructor <init>(Lxf3;JLandroid/content/Context;Lhx0;Lhu0;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lkp1;Lzf3;Lq82;Lxf3;Ldv3;Ly01;Lrv0;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lxf3;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp0;->e:Lxf3;

    iput-wide p2, p0, Lcp0;->f:J

    iput-object p4, p0, Lcp0;->g:Landroid/content/Context;

    iput-object p5, p0, Lcp0;->h:Lhx0;

    iput-object p6, p0, Lcp0;->i:Lhu0;

    iput-object p7, p0, Lcp0;->j:Lzf3;

    iput-object p8, p0, Lcp0;->k:Lzf3;

    iput-object p9, p0, Lcp0;->l:Lzf3;

    iput-object p10, p0, Lcp0;->m:Lzf3;

    iput-object p11, p0, Lcp0;->n:Lzf3;

    iput-object p12, p0, Lcp0;->o:Lzf3;

    iput-object p13, p0, Lcp0;->p:Lzf3;

    iput-object p14, p0, Lcp0;->q:Lkp1;

    iput-object p15, p0, Lcp0;->r:Lzf3;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcp0;->s:Lq82;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcp0;->t:Lxf3;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcp0;->u:Ldv3;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcp0;->v:Ly01;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcp0;->w:Lrv0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcp0;->x:Lzf3;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcp0;->y:Lzf3;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcp0;->z:Lzf3;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcp0;->A:Lzf3;

    move-object/from16 p1, p25

    iput-object p1, p0, Lcp0;->B:Lzf3;

    move-object/from16 p1, p26

    iput-object p1, p0, Lcp0;->C:Lzf3;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcp0;->D:Lzf3;

    move-object/from16 p1, p28

    iput-object p1, p0, Lcp0;->E:Lxf3;

    move-object/from16 p1, p29

    iput-object p1, p0, Lcp0;->F:Lq82;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v2, v0, Lcp0;->e:Lxf3;

    invoke-virtual {v2}, Lxf3;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    :cond_0
    move/from16 v31, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    move-object v4, v1

    check-cast v4, Lof1;

    invoke-virtual {v4}, Lof1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lof1;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyp1;

    iget-boolean v4, v4, Lyp1;->l:Z

    if-eqz v4, :cond_2

    const/4 v1, 0x0

    move/from16 v31, v1

    :goto_0
    iget-wide v4, v0, Lcp0;->f:J

    invoke-static {v4, v5}, Lzy2;->p(J)Lyp1;

    move-result-object v28

    const/16 v29, 0x0

    const/high16 v30, 0x18000000

    iget-object v1, v0, Lcp0;->i:Lhu0;

    move v4, v3

    iget-object v3, v0, Lcp0;->j:Lzf3;

    move v5, v4

    iget-object v4, v0, Lcp0;->k:Lzf3;

    move v6, v5

    iget-object v5, v0, Lcp0;->l:Lzf3;

    move v7, v6

    iget-object v6, v0, Lcp0;->m:Lzf3;

    move v8, v7

    iget-object v7, v0, Lcp0;->n:Lzf3;

    move v9, v8

    iget-object v8, v0, Lcp0;->o:Lzf3;

    move v10, v9

    iget-object v9, v0, Lcp0;->p:Lzf3;

    move v11, v10

    iget-object v10, v0, Lcp0;->q:Lkp1;

    move v12, v11

    iget-object v11, v0, Lcp0;->r:Lzf3;

    move v14, v12

    move v15, v14

    iget-object v14, v0, Lcp0;->s:Lq82;

    move/from16 v16, v15

    iget-object v15, v0, Lcp0;->t:Lxf3;

    iget-object v12, v0, Lcp0;->u:Ldv3;

    iget-object v13, v0, Lcp0;->v:Ly01;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcp0;->w:Lrv0;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcp0;->x:Lzf3;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcp0;->y:Lzf3;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcp0;->z:Lzf3;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcp0;->A:Lzf3;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcp0;->B:Lzf3;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcp0;->C:Lzf3;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcp0;->D:Lzf3;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcp0;->E:Lxf3;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcp0;->F:Lq82;

    move-object/from16 v16, v27

    move-object/from16 v27, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v16

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v32

    const-wide/16 v12, 0x1388

    invoke-static/range {v1 .. v30}, Lxs0;->e1(Lhu0;Lxf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lkp1;Lzf3;JLq82;Lxf3;Ldv3;Ly01;Lrv0;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lxf3;Lq82;Lyp1;ZI)V

    if-eqz v31, :cond_3

    iget-object v1, v0, Lcp0;->h:Lhx0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Turn on a layer\'s 3D switch to see it through the camera"

    iget-object v0, v0, Lcp0;->g:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v0, v1, v4}, Lfm2;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_3
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
