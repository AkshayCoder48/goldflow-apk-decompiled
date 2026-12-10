.class public final synthetic Lqo0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lxf3;

.field public final synthetic f:Lq82;

.field public final synthetic g:Lxf3;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lq82;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;

.field public final synthetic n:Lq82;

.field public final synthetic o:Lq82;

.field public final synthetic p:Lq82;

.field public final synthetic q:Lq82;

.field public final synthetic r:Lq82;


# direct methods
.method public synthetic constructor <init>(Lxf3;Lq82;Lxf3;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo0;->e:Lxf3;

    iput-object p2, p0, Lqo0;->f:Lq82;

    iput-object p3, p0, Lqo0;->g:Lxf3;

    iput-object p4, p0, Lqo0;->h:Lq82;

    iput-object p5, p0, Lqo0;->i:Lq82;

    iput-object p6, p0, Lqo0;->j:Lq82;

    iput-object p7, p0, Lqo0;->k:Lq82;

    iput-object p8, p0, Lqo0;->l:Lq82;

    iput-object p9, p0, Lqo0;->m:Lq82;

    iput-object p10, p0, Lqo0;->n:Lq82;

    iput-object p11, p0, Lqo0;->o:Lq82;

    iput-object p12, p0, Lqo0;->p:Lq82;

    iput-object p13, p0, Lqo0;->q:Lq82;

    iput-object p14, p0, Lqo0;->r:Lq82;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v12, p1

    check-cast v12, Ljava/lang/String;

    iget-object p1, p0, Lqo0;->e:Lxf3;

    invoke-virtual {p1}, Lxf3;->clear()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lqo0;->f:Lq82;

    invoke-interface {v0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lqo0;->g:Lxf3;

    iget-object v1, p0, Lqo0;->h:Lq82;

    iget-object v2, p0, Lqo0;->i:Lq82;

    iget-object v3, p0, Lqo0;->j:Lq82;

    iget-object v4, p0, Lqo0;->k:Lq82;

    iget-object v5, p0, Lqo0;->l:Lq82;

    iget-object v6, p0, Lqo0;->m:Lq82;

    iget-object v7, p0, Lqo0;->n:Lq82;

    iget-object v8, p0, Lqo0;->o:Lq82;

    iget-object v9, p0, Lqo0;->p:Lq82;

    iget-object v10, p0, Lqo0;->q:Lq82;

    iget-object v11, p0, Lqo0;->r:Lq82;

    invoke-static/range {v0 .. v12}, Lxs0;->m1(Lxf3;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Ljava/lang/String;)V

    if-nez v12, :cond_0

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lho0;

    sget-object p1, Lho0;->j:Lho0;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    invoke-interface {v10, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
