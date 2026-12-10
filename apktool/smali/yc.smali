.class public final Lyc;
.super Lwp1;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lr82;

.field public final synthetic h:Lv52;

.field public final synthetic i:Lby0;

.field public final synthetic j:Lfz0;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lk20;


# direct methods
.method public synthetic constructor <init>(Lr82;Lv52;Lby0;Lfz0;Ljava/lang/String;Lk20;II)V
    .locals 0

    iput p8, p0, Lyc;->f:I

    iput-object p1, p0, Lyc;->g:Lr82;

    iput-object p2, p0, Lyc;->h:Lv52;

    iput-object p3, p0, Lyc;->i:Lby0;

    iput-object p4, p0, Lyc;->j:Lfz0;

    iput-object p5, p0, Lyc;->k:Ljava/lang/String;

    iput-object p6, p0, Lyc;->l:Lk20;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lyc;->f:I

    sget-object v2, Ltx3;->a:Ltx3;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const v1, 0x30c01

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v10

    iget-object v3, v0, Lyc;->g:Lr82;

    iget-object v4, v0, Lyc;->h:Lv52;

    iget-object v5, v0, Lyc;->i:Lby0;

    iget-object v6, v0, Lyc;->j:Lfz0;

    iget-object v7, v0, Lyc;->k:Ljava/lang/String;

    iget-object v8, v0, Lyc;->l:Lk20;

    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/a;->b(Lr82;Lv52;Lby0;Lfz0;Ljava/lang/String;Lk20;Lt30;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v17, p1

    check-cast v17, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const v1, 0x180007

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v18

    iget-object v11, v0, Lyc;->g:Lr82;

    iget-object v12, v0, Lyc;->h:Lv52;

    iget-object v13, v0, Lyc;->i:Lby0;

    iget-object v14, v0, Lyc;->j:Lfz0;

    iget-object v15, v0, Lyc;->k:Ljava/lang/String;

    iget-object v0, v0, Lyc;->l:Lk20;

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Landroidx/compose/animation/a;->d(Lr82;Lv52;Lby0;Lfz0;Ljava/lang/String;Lk20;Lt30;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
