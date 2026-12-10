.class public final synthetic Lst0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lq43;

.field public final synthetic f:Lwm2;

.field public final synthetic g:Lq82;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lgh2;

.field public final synthetic j:Lgh2;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lgh2;

.field public final synthetic m:[Ljava/util/List;

.field public final synthetic n:Lpg0;

.field public final synthetic o:Lq82;

.field public final synthetic p:Lq82;

.field public final synthetic q:Lq82;

.field public final synthetic r:Ljava/util/Map;

.field public final synthetic s:Ljava/util/Map;

.field public final synthetic t:Ljava/util/Set;

.field public final synthetic u:Ljava/util/Set;

.field public final synthetic v:Lva1;

.field public final synthetic w:Lq82;


# direct methods
.method public synthetic constructor <init>(Lq43;Lwm2;Lq82;Lq82;Lgh2;Lgh2;Lq82;Lgh2;[Ljava/util/List;Lpg0;Lq82;Lq82;Lq82;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lva1;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst0;->e:Lq43;

    iput-object p2, p0, Lst0;->f:Lwm2;

    iput-object p3, p0, Lst0;->g:Lq82;

    iput-object p4, p0, Lst0;->h:Lq82;

    iput-object p5, p0, Lst0;->i:Lgh2;

    iput-object p6, p0, Lst0;->j:Lgh2;

    iput-object p7, p0, Lst0;->k:Lq82;

    iput-object p8, p0, Lst0;->l:Lgh2;

    iput-object p9, p0, Lst0;->m:[Ljava/util/List;

    iput-object p10, p0, Lst0;->n:Lpg0;

    iput-object p11, p0, Lst0;->o:Lq82;

    iput-object p12, p0, Lst0;->p:Lq82;

    iput-object p13, p0, Lst0;->q:Lq82;

    iput-object p14, p0, Lst0;->r:Ljava/util/Map;

    iput-object p15, p0, Lst0;->s:Ljava/util/Map;

    move-object/from16 p1, p16

    iput-object p1, p0, Lst0;->t:Ljava/util/Set;

    move-object/from16 p1, p17

    iput-object p1, p0, Lst0;->u:Ljava/util/Set;

    move-object/from16 p1, p18

    iput-object p1, p0, Lst0;->v:Lva1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lst0;->w:Lq82;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsm2;

    move-object/from16 v2, p2

    check-cast v2, Lrb2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lst0;->g:Lq82;

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    sget-object v3, Ltx3;->a:Ltx3;

    if-nez v16, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v1}, Lsm2;->a()V

    iget-object v6, v0, Lst0;->h:Lq82;

    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-wide v7, v2, Lrb2;->a:J

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v6, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-wide v1, v1, Lsm2;->c:J

    and-long/2addr v1, v9

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, v0, Lst0;->e:Lq43;

    iget-object v2, v2, Lq43;->a:Lhh2;

    invoke-virtual {v2}, Lhh2;->g()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget-object v2, v0, Lst0;->i:Lgh2;

    invoke-virtual {v2}, Lgh2;->g()F

    move-result v2

    add-float/2addr v2, v1

    iget-object v1, v0, Lst0;->j:Lgh2;

    invoke-virtual {v1, v2}, Lgh2;->i(F)V

    iget-object v2, v0, Lst0;->k:Lq82;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lgh2;->g()F

    move-result v1

    iget-object v4, v0, Lst0;->l:Lgh2;

    invoke-virtual {v4}, Lgh2;->g()F

    move-result v4

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v4, v0, Lst0;->f:Lwm2;

    check-cast v4, Lbl3;

    invoke-virtual {v4}, Lbl3;->b()F

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v4, v5

    cmpl-float v1, v1, v4

    if-lez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, v0, Lst0;->m:[Ljava/util/List;

    iget-object v5, v0, Lst0;->n:Lpg0;

    iget-object v7, v0, Lst0;->o:Lq82;

    iget-object v8, v0, Lst0;->p:Lq82;

    iget-object v9, v0, Lst0;->q:Lq82;

    iget-object v10, v0, Lst0;->r:Ljava/util/Map;

    iget-object v11, v0, Lst0;->s:Ljava/util/Map;

    iget-object v12, v0, Lst0;->t:Ljava/util/Set;

    iget-object v13, v0, Lst0;->u:Ljava/util/Set;

    iget-object v14, v0, Lst0;->v:Lva1;

    iget-object v15, v0, Lst0;->w:Lq82;

    invoke-static/range {v4 .. v16}, Lyd0;->v([Ljava/util/List;Lpg0;Lq82;Lq82;Lq82;Lq82;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lva1;Lq82;Ljava/lang/String;)V

    return-object v3
.end method
