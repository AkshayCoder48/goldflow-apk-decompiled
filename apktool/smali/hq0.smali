.class public final synthetic Lhq0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lq80;

.field public final synthetic g:Lo34;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lhx0;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lq82;


# direct methods
.method public synthetic constructor <init>(Lq80;Lo34;Landroid/content/Context;Lhx0;Lq82;Lq82;I)V
    .locals 0

    iput p7, p0, Lhq0;->e:I

    iput-object p1, p0, Lhq0;->f:Lq80;

    iput-object p2, p0, Lhq0;->g:Lo34;

    iput-object p3, p0, Lhq0;->h:Landroid/content/Context;

    iput-object p4, p0, Lhq0;->i:Lhx0;

    iput-object p5, p0, Lhq0;->j:Lq82;

    iput-object p6, p0, Lhq0;->k:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lhq0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, v0, Lhq0;->f:Lq80;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lra1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lfs0;

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-object v7, v0, Lhq0;->g:Lo34;

    iget-object v9, v0, Lhq0;->h:Landroid/content/Context;

    iget-object v10, v0, Lhq0;->i:Lhx0;

    iget-object v11, v0, Lhq0;->j:Lq82;

    iget-object v12, v0, Lhq0;->k:Lq82;

    invoke-direct/range {v6 .. v14}, Lfs0;-><init>(Lo34;Lra1;Landroid/content/Context;Lhx0;Lq82;Lq82;Lg70;I)V

    invoke-static {v5, v4, v6, v3}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-object v2

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, Lra1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lfs0;

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v8, v0, Lhq0;->g:Lo34;

    iget-object v10, v0, Lhq0;->h:Landroid/content/Context;

    iget-object v11, v0, Lhq0;->i:Lhx0;

    iget-object v12, v0, Lhq0;->j:Lq82;

    iget-object v13, v0, Lhq0;->k:Lq82;

    invoke-direct/range {v7 .. v15}, Lfs0;-><init>(Lo34;Lra1;Landroid/content/Context;Lhx0;Lq82;Lq82;Lg70;I)V

    invoke-static {v5, v4, v7, v3}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
