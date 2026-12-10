.class public final synthetic Lzp0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lxf3;

.field public final synthetic g:Lq82;

.field public final synthetic h:Lxf3;

.field public final synthetic i:Lzf3;

.field public final synthetic j:Lzf3;

.field public final synthetic k:Ldv3;

.field public final synthetic l:Lzf3;

.field public final synthetic m:Lkp1;


# direct methods
.method public synthetic constructor <init>(Lxf3;Lq82;Lxf3;Lzf3;Lzf3;Ldv3;Lzf3;Lkp1;I)V
    .locals 0

    iput p9, p0, Lzp0;->e:I

    iput-object p1, p0, Lzp0;->f:Lxf3;

    iput-object p2, p0, Lzp0;->g:Lq82;

    iput-object p3, p0, Lzp0;->h:Lxf3;

    iput-object p4, p0, Lzp0;->i:Lzf3;

    iput-object p5, p0, Lzp0;->j:Lzf3;

    iput-object p6, p0, Lzp0;->k:Ldv3;

    iput-object p7, p0, Lzp0;->l:Lzf3;

    iput-object p8, p0, Lzp0;->m:Lkp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lzp0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    packed-switch v1, :pswitch_data_0

    iget-object v10, v0, Lzp0;->m:Lkp1;

    const/4 v11, 0x0

    iget-object v3, v0, Lzp0;->f:Lxf3;

    iget-object v4, v0, Lzp0;->g:Lq82;

    iget-object v5, v0, Lzp0;->h:Lxf3;

    iget-object v6, v0, Lzp0;->i:Lzf3;

    iget-object v7, v0, Lzp0;->j:Lzf3;

    iget-object v8, v0, Lzp0;->k:Ldv3;

    iget-object v9, v0, Lzp0;->l:Lzf3;

    invoke-static/range {v3 .. v11}, Lxs0;->z(Lxf3;Lq82;Lxf3;Lzf3;Lzf3;Ldv3;Lzf3;Lkp1;Z)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Lzp0;->m:Lkp1;

    const/16 v20, 0x1

    iget-object v12, v0, Lzp0;->f:Lxf3;

    iget-object v13, v0, Lzp0;->g:Lq82;

    iget-object v14, v0, Lzp0;->h:Lxf3;

    iget-object v15, v0, Lzp0;->i:Lzf3;

    iget-object v3, v0, Lzp0;->j:Lzf3;

    iget-object v4, v0, Lzp0;->k:Ldv3;

    iget-object v0, v0, Lzp0;->l:Lzf3;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v20}, Lxs0;->z(Lxf3;Lq82;Lxf3;Lzf3;Lzf3;Ldv3;Lzf3;Lkp1;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
