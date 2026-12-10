.class public final synthetic Lzz0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lq80;

.field public final synthetic g:Lq82;

.field public final synthetic h:Z

.field public final synthetic i:Lga1;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lv30;

.field public final synthetic r:Lhx0;

.field public final synthetic s:Lq82;

.field public final synthetic t:Lq82;

.field public final synthetic u:Lq82;

.field public final synthetic v:Lq82;

.field public final synthetic w:Lq82;


# direct methods
.method public synthetic constructor <init>(ZLq80;Lq82;ZLga1;Lq82;Lq82;Lq82;Lq82;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv30;Lhx0;Lq82;Lq82;Lq82;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzz0;->e:Z

    iput-object p2, p0, Lzz0;->f:Lq80;

    iput-object p3, p0, Lzz0;->g:Lq82;

    iput-boolean p4, p0, Lzz0;->h:Z

    iput-object p5, p0, Lzz0;->i:Lga1;

    iput-object p6, p0, Lzz0;->j:Lq82;

    iput-object p7, p0, Lzz0;->k:Lq82;

    iput-object p8, p0, Lzz0;->l:Lq82;

    iput-object p9, p0, Lzz0;->m:Lq82;

    iput-object p10, p0, Lzz0;->n:Landroid/content/Context;

    iput-object p11, p0, Lzz0;->o:Ljava/lang/String;

    iput-object p12, p0, Lzz0;->p:Ljava/lang/String;

    iput-object p13, p0, Lzz0;->q:Lv30;

    iput-object p14, p0, Lzz0;->r:Lhx0;

    iput-object p15, p0, Lzz0;->s:Lq82;

    move-object/from16 p1, p16

    iput-object p1, p0, Lzz0;->t:Lq82;

    move-object/from16 p1, p17

    iput-object p1, p0, Lzz0;->u:Lq82;

    move-object/from16 p1, p18

    iput-object p1, p0, Lzz0;->v:Lq82;

    move-object/from16 p1, p19

    iput-object p1, p0, Lzz0;->w:Lq82;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v14, v0, Lzz0;->g:Lq82;

    invoke-interface {v14}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v16, Ltx3;->a:Ltx3;

    if-eqz v1, :cond_0

    return-object v16

    :cond_0
    iget-boolean v1, v0, Lzz0;->e:Z

    iget-object v2, v0, Lzz0;->f:Lq80;

    iget-object v13, v0, Lzz0;->k:Lq82;

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lzz0;->h:Z

    iget-object v3, v0, Lzz0;->i:Lga1;

    iget-object v0, v0, Lzz0;->j:Lq82;

    invoke-static {v1, v3, v2, v0, v13}, Lgz1;->n(ZLga1;Lq80;Lq82;Lq82;)V

    return-object v16

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v9, v0, Lzz0;->l:Lq82;

    invoke-interface {v9, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v11, v0, Lzz0;->m:Lq82;

    const/4 v1, 0x0

    invoke-interface {v11, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    move-object v3, v1

    new-instance v1, Lh01;

    const/4 v15, 0x0

    move-object v4, v2

    iget-object v2, v0, Lzz0;->n:Landroid/content/Context;

    move-object v5, v3

    iget-object v3, v0, Lzz0;->o:Ljava/lang/String;

    move-object v6, v4

    iget-object v4, v0, Lzz0;->p:Ljava/lang/String;

    move-object v7, v5

    iget-object v5, v0, Lzz0;->q:Lv30;

    move-object v8, v6

    iget-object v6, v0, Lzz0;->r:Lhx0;

    move-object v10, v7

    iget-object v7, v0, Lzz0;->s:Lq82;

    move-object v12, v8

    iget-object v8, v0, Lzz0;->t:Lq82;

    move-object/from16 v17, v10

    iget-object v10, v0, Lzz0;->u:Lq82;

    move-object/from16 v18, v12

    iget-object v12, v0, Lzz0;->v:Lq82;

    move-object/from16 v0, v17

    move-object/from16 v19, v18

    invoke-direct/range {v1 .. v15}, Lh01;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv30;Lhx0;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lg70;)V

    const/4 v2, 0x3

    move-object/from16 v4, v19

    invoke-static {v4, v0, v1, v2}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, Lzz0;->w:Lq82;

    invoke-interface {v1, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v16
.end method
