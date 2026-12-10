.class public final Lki2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lq82;

.field public final synthetic g:Lq82;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lq82;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;

.field public final synthetic n:Lq82;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFFFLq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lki2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lki2;->b:F

    iput p2, p0, Lki2;->c:F

    iput p3, p0, Lki2;->d:F

    iput p4, p0, Lki2;->e:F

    iput-object p5, p0, Lki2;->f:Lq82;

    iput-object p6, p0, Lki2;->g:Lq82;

    iput-object p7, p0, Lki2;->h:Lq82;

    iput-object p8, p0, Lki2;->i:Lq82;

    iput-object p9, p0, Lki2;->j:Lq82;

    iput-object p10, p0, Lki2;->k:Lq82;

    iput-object p11, p0, Lki2;->l:Lq82;

    iput-object p12, p0, Lki2;->m:Lq82;

    iput-object p13, p0, Lki2;->n:Lq82;

    iput-object p14, p0, Lki2;->o:Ljava/lang/Object;

    move-object/from16 p1, p15

    iput-object p1, p0, Lki2;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lli2;FFFLam3;FLq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lki2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki2;->o:Ljava/lang/Object;

    iput p2, p0, Lki2;->b:F

    iput p3, p0, Lki2;->c:F

    iput p4, p0, Lki2;->d:F

    iput-object p5, p0, Lki2;->p:Ljava/lang/Object;

    iput p6, p0, Lki2;->e:F

    iput-object p7, p0, Lki2;->f:Lq82;

    iput-object p8, p0, Lki2;->g:Lq82;

    iput-object p9, p0, Lki2;->h:Lq82;

    iput-object p10, p0, Lki2;->i:Lq82;

    iput-object p11, p0, Lki2;->j:Lq82;

    iput-object p12, p0, Lki2;->k:Lq82;

    iput-object p13, p0, Lki2;->l:Lq82;

    iput-object p14, p0, Lki2;->m:Lq82;

    move-object/from16 p1, p15

    iput-object p1, p0, Lki2;->n:Lq82;

    return-void
.end method


# virtual methods
.method public final invoke(Lwm2;Lg70;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lki2;->a:I

    sget-object v4, Ltx3;->a:Ltx3;

    sget-object v5, Lr80;->e:Lr80;

    iget-object v6, v0, Lki2;->p:Ljava/lang/Object;

    iget-object v7, v0, Lki2;->o:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    new-instance v8, Lbu3;

    move-object/from16 v22, v7

    check-cast v22, Lq82;

    move-object/from16 v23, v6

    check-cast v23, Lq82;

    const/16 v24, 0x0

    iget v9, v0, Lki2;->b:F

    iget v10, v0, Lki2;->c:F

    iget v11, v0, Lki2;->d:F

    iget v12, v0, Lki2;->e:F

    iget-object v13, v0, Lki2;->f:Lq82;

    iget-object v14, v0, Lki2;->g:Lq82;

    iget-object v15, v0, Lki2;->h:Lq82;

    iget-object v3, v0, Lki2;->i:Lq82;

    iget-object v6, v0, Lki2;->j:Lq82;

    iget-object v7, v0, Lki2;->k:Lq82;

    move-object/from16 v16, v3

    iget-object v3, v0, Lki2;->l:Lq82;

    move-object/from16 v19, v3

    iget-object v3, v0, Lki2;->m:Lq82;

    iget-object v0, v0, Lki2;->n:Lq82;

    move-object/from16 v21, v0

    move-object/from16 v20, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v24}, Lbu3;-><init>(FFFFLq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lg70;)V

    invoke-static {v1, v8, v2}, Lta4;->l(Lwm2;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    move-object v4, v0

    :cond_0
    return-object v4

    :pswitch_0
    move-object v3, v6

    new-instance v6, Lji2;

    check-cast v7, Lli2;

    move-object v11, v3

    check-cast v11, Lam3;

    iget-object v3, v0, Lki2;->n:Lq82;

    const/16 v22, 0x0

    iget v8, v0, Lki2;->b:F

    iget v9, v0, Lki2;->c:F

    iget v10, v0, Lki2;->d:F

    iget v12, v0, Lki2;->e:F

    iget-object v13, v0, Lki2;->f:Lq82;

    iget-object v14, v0, Lki2;->g:Lq82;

    iget-object v15, v0, Lki2;->h:Lq82;

    move-object/from16 v21, v3

    iget-object v3, v0, Lki2;->i:Lq82;

    move-object/from16 v16, v3

    iget-object v3, v0, Lki2;->j:Lq82;

    move-object/from16 v17, v3

    iget-object v3, v0, Lki2;->k:Lq82;

    move-object/from16 v18, v3

    iget-object v3, v0, Lki2;->l:Lq82;

    iget-object v0, v0, Lki2;->m:Lq82;

    move-object/from16 v20, v0

    move-object/from16 v19, v3

    invoke-direct/range {v6 .. v22}, Lji2;-><init>(Lli2;FFFLam3;FLq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lg70;)V

    invoke-static {v1, v6, v2}, Lta4;->l(Lwm2;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    move-object v4, v0

    :cond_1
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
