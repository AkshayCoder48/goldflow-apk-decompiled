.class public final synthetic Lxl0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lf63;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Z

.field public final synthetic k:Lhx0;

.field public final synthetic l:Lra1;

.field public final synthetic m:Lga1;

.field public final synthetic n:Lra1;

.field public final synthetic o:Lra1;

.field public final synthetic p:Lra1;


# direct methods
.method public synthetic constructor <init>(Lf63;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLhx0;Lra1;Lga1;Lra1;Lra1;Lra1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl0;->e:Lf63;

    iput-boolean p2, p0, Lxl0;->f:Z

    iput-object p3, p0, Lxl0;->g:Ljava/util/List;

    iput-object p4, p0, Lxl0;->h:Ljava/util/List;

    iput-object p5, p0, Lxl0;->i:Ljava/util/List;

    iput-boolean p6, p0, Lxl0;->j:Z

    iput-object p7, p0, Lxl0;->k:Lhx0;

    iput-object p8, p0, Lxl0;->l:Lra1;

    iput-object p9, p0, Lxl0;->m:Lga1;

    iput-object p10, p0, Lxl0;->n:Lra1;

    iput-object p11, p0, Lxl0;->o:Lra1;

    iput-object p12, p0, Lxl0;->p:Lra1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v13

    iget-object v0, p0, Lxl0;->e:Lf63;

    iget-boolean v1, p0, Lxl0;->f:Z

    iget-object v2, p0, Lxl0;->g:Ljava/util/List;

    iget-object v3, p0, Lxl0;->h:Ljava/util/List;

    iget-object v4, p0, Lxl0;->i:Ljava/util/List;

    iget-boolean v5, p0, Lxl0;->j:Z

    iget-object v6, p0, Lxl0;->k:Lhx0;

    iget-object v7, p0, Lxl0;->l:Lra1;

    iget-object v8, p0, Lxl0;->m:Lga1;

    iget-object v9, p0, Lxl0;->n:Lra1;

    iget-object v10, p0, Lxl0;->o:Lra1;

    iget-object v11, p0, Lxl0;->p:Lra1;

    invoke-static/range {v0 .. v13}, Lhm0;->e(Lf63;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLhx0;Lra1;Lga1;Lra1;Lra1;Lra1;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
