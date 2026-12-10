.class public final synthetic Lwz0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lq80;

.field public final synthetic g:Lq82;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lhx0;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq80;Lq82;Landroid/content/Context;Ljava/lang/Object;Lhx0;Lq82;Lq82;Lq82;Lq82;I)V
    .locals 0

    iput p10, p0, Lwz0;->e:I

    iput-object p1, p0, Lwz0;->f:Lq80;

    iput-object p2, p0, Lwz0;->g:Lq82;

    iput-object p3, p0, Lwz0;->h:Landroid/content/Context;

    iput-object p4, p0, Lwz0;->n:Ljava/lang/Object;

    iput-object p5, p0, Lwz0;->i:Lhx0;

    iput-object p6, p0, Lwz0;->j:Lq82;

    iput-object p7, p0, Lwz0;->k:Lq82;

    iput-object p8, p0, Lwz0;->l:Lq82;

    iput-object p9, p0, Lwz0;->m:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lwz0;->e:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    sget-object v4, Ltx3;->a:Ltx3;

    iget-object v5, v0, Lwz0;->n:Ljava/lang/Object;

    iget-object v6, v0, Lwz0;->f:Lq80;

    packed-switch v1, :pswitch_data_0

    move-object v9, v5

    check-cast v9, Lxv2;

    iget-object v15, v0, Lwz0;->g:Lq82;

    invoke-static {v15}, Lgz1;->g(Lq82;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v15, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    new-instance v7, Ltj0;

    const/16 v16, 0x0

    const/16 v17, 0x2

    iget-object v8, v0, Lwz0;->h:Landroid/content/Context;

    iget-object v10, v0, Lwz0;->i:Lhx0;

    iget-object v11, v0, Lwz0;->j:Lq82;

    iget-object v12, v0, Lwz0;->k:Lq82;

    iget-object v13, v0, Lwz0;->l:Lq82;

    iget-object v14, v0, Lwz0;->m:Lq82;

    invoke-direct/range {v7 .. v17}, Ltj0;-><init>(Landroid/content/Context;Ljava/lang/Object;Lhx0;Lq82;Lq82;Lq82;Lq82;Lq82;Lg70;I)V

    invoke-static {v6, v3, v7, v2}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :goto_0
    return-object v4

    :pswitch_0
    move-object v10, v5

    check-cast v10, Lwv2;

    iget-object v1, v0, Lwz0;->g:Lq82;

    invoke-static {v1}, Lgz1;->g(Lq82;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v5}, Lq82;->setValue(Ljava/lang/Object;)V

    new-instance v8, Ltj0;

    const/16 v17, 0x0

    const/16 v18, 0x1

    iget-object v9, v0, Lwz0;->h:Landroid/content/Context;

    iget-object v11, v0, Lwz0;->i:Lhx0;

    iget-object v12, v0, Lwz0;->j:Lq82;

    iget-object v13, v0, Lwz0;->k:Lq82;

    iget-object v14, v0, Lwz0;->l:Lq82;

    iget-object v15, v0, Lwz0;->m:Lq82;

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v18}, Ltj0;-><init>(Landroid/content/Context;Ljava/lang/Object;Lhx0;Lq82;Lq82;Lq82;Lq82;Lq82;Lg70;I)V

    invoke-static {v6, v3, v8, v2}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :goto_1
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
