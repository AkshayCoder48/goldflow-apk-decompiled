.class public final Lop3;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Lcw1;

.field public final synthetic f:Lfq3;

.field public final synthetic g:Lmq3;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lub2;

.field public final synthetic k:Lox3;

.field public final synthetic l:Lra1;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lcw1;Lfq3;Lmq3;ZZLub2;Lox3;Lra1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop3;->e:Lcw1;

    iput-object p2, p0, Lop3;->f:Lfq3;

    iput-object p3, p0, Lop3;->g:Lmq3;

    iput-boolean p4, p0, Lop3;->h:Z

    iput-boolean p5, p0, Lop3;->i:Z

    iput-object p6, p0, Lop3;->j:Lub2;

    iput-object p7, p0, Lop3;->k:Lox3;

    iput-object p8, p0, Lop3;->l:Lra1;

    iput p9, p0, Lop3;->m:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lv52;

    move-object/from16 v1, p2

    check-cast v1, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x32c59664

    invoke-virtual {v1, v2}, Lt30;->a0(I)V

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ll30;->a:Ldf1;

    if-ne v2, v3, :cond_0

    new-instance v2, Llr3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v2

    check-cast v10, Llr3;

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    new-instance v2, Lwd0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v2

    check-cast v13, Lwd0;

    new-instance v16, Lnp3;

    iget-object v14, v0, Lop3;->l:Lra1;

    iget v15, v0, Lop3;->m:I

    iget-object v5, v0, Lop3;->e:Lcw1;

    iget-object v6, v0, Lop3;->f:Lfq3;

    iget-object v7, v0, Lop3;->g:Lmq3;

    iget-boolean v8, v0, Lop3;->h:Z

    iget-boolean v9, v0, Lop3;->i:Z

    iget-object v11, v0, Lop3;->j:Lub2;

    iget-object v12, v0, Lop3;->k:Lox3;

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v15}, Lnp3;-><init>(Lcw1;Lfq3;Lmq3;ZZLlr3;Lub2;Lox3;Lwd0;Lra1;I)V

    invoke-virtual {v1, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v14, Lh;

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/4 v15, 0x1

    const-class v17, Lnp3;

    const-string v18, "process"

    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const/16 v20, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v22}, Lh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v1, v14}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_3
    check-cast v2, Lgb1;

    check-cast v2, Lra1;

    sget-object v0, Ls52;->a:Ls52;

    invoke-static {v0, v2}, Landroidx/compose/ui/input/key/a;->a(Lv52;Lra1;)Lv52;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lt30;->p(Z)V

    return-object v0
.end method
