.class public final synthetic Lyz0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lq80;

.field public final synthetic g:Lq82;

.field public final synthetic h:Lq82;

.field public final synthetic i:Z

.field public final synthetic j:Lga1;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lv30;

.field public final synthetic r:J

.field public final synthetic s:Lhx0;

.field public final synthetic t:Lq82;

.field public final synthetic u:Lq82;

.field public final synthetic v:Lq82;

.field public final synthetic w:Lq82;

.field public final synthetic x:Lq82;


# direct methods
.method public synthetic constructor <init>(ZLq80;Lq82;Lq82;ZLga1;Lq82;Lq82;Lq82;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv30;JLhx0;Lq82;Lq82;Lq82;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyz0;->e:Z

    iput-object p2, p0, Lyz0;->f:Lq80;

    iput-object p3, p0, Lyz0;->g:Lq82;

    iput-object p4, p0, Lyz0;->h:Lq82;

    iput-boolean p5, p0, Lyz0;->i:Z

    iput-object p6, p0, Lyz0;->j:Lga1;

    iput-object p7, p0, Lyz0;->k:Lq82;

    iput-object p8, p0, Lyz0;->l:Lq82;

    iput-object p9, p0, Lyz0;->m:Lq82;

    iput-object p10, p0, Lyz0;->n:Landroid/content/Context;

    iput-object p11, p0, Lyz0;->o:Ljava/lang/String;

    iput-object p12, p0, Lyz0;->p:Ljava/lang/String;

    iput-object p13, p0, Lyz0;->q:Lv30;

    iput-wide p14, p0, Lyz0;->r:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lyz0;->s:Lhx0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lyz0;->t:Lq82;

    move-object/from16 p1, p18

    iput-object p1, p0, Lyz0;->u:Lq82;

    move-object/from16 p1, p19

    iput-object p1, p0, Lyz0;->v:Lq82;

    move-object/from16 p1, p20

    iput-object p1, p0, Lyz0;->w:Lq82;

    move-object/from16 p1, p21

    iput-object p1, p0, Lyz0;->x:Lq82;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v15, v0, Lyz0;->g:Lq82;

    invoke-interface {v15}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lyz0;->h:Lq82;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lyz0;->e:Z

    iget-object v2, v0, Lyz0;->f:Lq80;

    iget-object v14, v0, Lyz0;->l:Lq82;

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lyz0;->i:Z

    iget-object v3, v0, Lyz0;->j:Lga1;

    iget-object v0, v0, Lyz0;->k:Lq82;

    invoke-static {v1, v3, v2, v0, v14}, Lgz1;->n(ZLga1;Lq80;Lq82;Lq82;)V

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v15, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v12, v0, Lyz0;->m:Lq82;

    const/4 v1, 0x0

    invoke-interface {v12, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    move-object v3, v1

    new-instance v1, Li01;

    const/16 v16, 0x0

    move-object v4, v2

    iget-object v2, v0, Lyz0;->n:Landroid/content/Context;

    move-object v5, v3

    iget-object v3, v0, Lyz0;->o:Ljava/lang/String;

    move-object v6, v4

    iget-object v4, v0, Lyz0;->p:Ljava/lang/String;

    move-object v7, v5

    iget-object v5, v0, Lyz0;->q:Lv30;

    move-object v9, v6

    move-object v8, v7

    iget-wide v6, v0, Lyz0;->r:J

    move-object v10, v8

    iget-object v8, v0, Lyz0;->s:Lhx0;

    move-object v11, v9

    iget-object v9, v0, Lyz0;->t:Lq82;

    move-object v13, v10

    iget-object v10, v0, Lyz0;->u:Lq82;

    move-object/from16 v17, v11

    iget-object v11, v0, Lyz0;->v:Lq82;

    move-object/from16 v18, v13

    iget-object v13, v0, Lyz0;->w:Lq82;

    move-object/from16 v19, v17

    move-object/from16 v0, v18

    invoke-direct/range {v1 .. v16}, Li01;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv30;JLhx0;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lg70;)V

    const/4 v2, 0x3

    move-object/from16 v4, v19

    invoke-static {v4, v0, v1, v2}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, Lyz0;->x:Lq82;

    invoke-interface {v1, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
