.class public final synthetic Lsm0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lga1;

.field public final synthetic i:Lga1;

.field public final synthetic j:Lga1;

.field public final synthetic k:Lga1;

.field public final synthetic l:Lga1;

.field public final synthetic m:Lga1;

.field public final synthetic n:Lga1;

.field public final synthetic o:Lga1;

.field public final synthetic p:Lga1;

.field public final synthetic q:Lga1;

.field public final synthetic r:Lga1;

.field public final synthetic s:Lga1;

.field public final synthetic t:Lv52;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lv52;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm0;->e:Ljava/lang/String;

    iput-object p2, p0, Lsm0;->f:Ljava/lang/String;

    iput-object p3, p0, Lsm0;->g:Ljava/lang/String;

    iput-object p4, p0, Lsm0;->h:Lga1;

    iput-object p5, p0, Lsm0;->i:Lga1;

    iput-object p6, p0, Lsm0;->j:Lga1;

    iput-object p7, p0, Lsm0;->k:Lga1;

    iput-object p8, p0, Lsm0;->l:Lga1;

    iput-object p9, p0, Lsm0;->m:Lga1;

    iput-object p10, p0, Lsm0;->n:Lga1;

    iput-object p11, p0, Lsm0;->o:Lga1;

    iput-object p12, p0, Lsm0;->p:Lga1;

    iput-object p13, p0, Lsm0;->q:Lga1;

    iput-object p14, p0, Lsm0;->r:Lga1;

    iput-object p15, p0, Lsm0;->s:Lga1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsm0;->t:Lv52;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6db6001

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v17

    iget-object v1, v0, Lsm0;->e:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lsm0;->f:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lsm0;->g:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lsm0;->h:Lga1;

    move-object v5, v4

    iget-object v4, v0, Lsm0;->i:Lga1;

    move-object v6, v5

    iget-object v5, v0, Lsm0;->j:Lga1;

    move-object v7, v6

    iget-object v6, v0, Lsm0;->k:Lga1;

    move-object v8, v7

    iget-object v7, v0, Lsm0;->l:Lga1;

    move-object v9, v8

    iget-object v8, v0, Lsm0;->m:Lga1;

    move-object v10, v9

    iget-object v9, v0, Lsm0;->n:Lga1;

    move-object v11, v10

    iget-object v10, v0, Lsm0;->o:Lga1;

    move-object v12, v11

    iget-object v11, v0, Lsm0;->p:Lga1;

    move-object v13, v12

    iget-object v12, v0, Lsm0;->q:Lga1;

    move-object v14, v13

    iget-object v13, v0, Lsm0;->r:Lga1;

    move-object v15, v14

    iget-object v14, v0, Lsm0;->s:Lga1;

    iget-object v0, v0, Lsm0;->t:Lv52;

    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Lt22;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lga1;Lv52;Lt30;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
