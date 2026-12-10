.class public final synthetic Ldv1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lv52;

.field public final synthetic f:Lkv1;

.field public final synthetic g:Lng2;

.field public final synthetic h:Z

.field public final synthetic i:Lje0;

.field public final synthetic j:Z

.field public final synthetic k:Ln8;

.field public final synthetic l:Lw4;

.field public final synthetic m:Lag;

.field public final synthetic n:Lvo;

.field public final synthetic o:Lyf;

.field public final synthetic p:Lra1;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lv52;Lkv1;Lng2;ZLje0;ZLn8;Lw4;Lag;Lvo;Lyf;Lra1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv1;->e:Lv52;

    iput-object p2, p0, Ldv1;->f:Lkv1;

    iput-object p3, p0, Ldv1;->g:Lng2;

    iput-boolean p4, p0, Ldv1;->h:Z

    iput-object p5, p0, Ldv1;->i:Lje0;

    iput-boolean p6, p0, Ldv1;->j:Z

    iput-object p7, p0, Ldv1;->k:Ln8;

    iput-object p8, p0, Ldv1;->l:Lw4;

    iput-object p9, p0, Ldv1;->m:Lag;

    iput-object p10, p0, Ldv1;->n:Lvo;

    iput-object p11, p0, Ldv1;->o:Lyf;

    iput-object p12, p0, Ldv1;->p:Lra1;

    iput p13, p0, Ldv1;->q:I

    iput p14, p0, Ldv1;->r:I

    iput p15, p0, Ldv1;->s:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ldv1;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v13

    iget v1, v0, Ldv1;->r:I

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v14

    iget-object v1, v0, Ldv1;->e:Lv52;

    move-object v2, v1

    iget-object v1, v0, Ldv1;->f:Lkv1;

    move-object v3, v2

    iget-object v2, v0, Ldv1;->g:Lng2;

    move-object v4, v3

    iget-boolean v3, v0, Ldv1;->h:Z

    move-object v5, v4

    iget-object v4, v0, Ldv1;->i:Lje0;

    move-object v6, v5

    iget-boolean v5, v0, Ldv1;->j:Z

    move-object v7, v6

    iget-object v6, v0, Ldv1;->k:Ln8;

    move-object v8, v7

    iget-object v7, v0, Ldv1;->l:Lw4;

    move-object v9, v8

    iget-object v8, v0, Ldv1;->m:Lag;

    move-object v10, v9

    iget-object v9, v0, Ldv1;->n:Lvo;

    move-object v11, v10

    iget-object v10, v0, Ldv1;->o:Lyf;

    move-object v15, v11

    iget-object v11, v0, Ldv1;->p:Lra1;

    iget v0, v0, Ldv1;->s:I

    move-object/from16 v16, v15

    move v15, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lvn1;->d(Lv52;Lkv1;Lng2;ZLje0;ZLn8;Lw4;Lag;Lvo;Lyf;Lra1;Lt30;III)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
