.class public final synthetic Lwo0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:Lxf3;

.field public final synthetic f:Lq82;

.field public final synthetic g:Lq82;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lq82;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;

.field public final synthetic n:Lq82;

.field public final synthetic o:Lq82;

.field public final synthetic p:Lq82;


# direct methods
.method public synthetic constructor <init>(Lxf3;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo0;->e:Lxf3;

    iput-object p2, p0, Lwo0;->f:Lq82;

    iput-object p3, p0, Lwo0;->g:Lq82;

    iput-object p4, p0, Lwo0;->h:Lq82;

    iput-object p5, p0, Lwo0;->i:Lq82;

    iput-object p6, p0, Lwo0;->j:Lq82;

    iput-object p7, p0, Lwo0;->k:Lq82;

    iput-object p8, p0, Lwo0;->l:Lq82;

    iput-object p9, p0, Lwo0;->m:Lq82;

    iput-object p10, p0, Lwo0;->n:Lq82;

    iput-object p11, p0, Lwo0;->o:Lq82;

    iput-object p12, p0, Lwo0;->p:Lq82;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    iget-object v11, p0, Lwo0;->p:Lq82;

    const/4 v12, 0x0

    iget-object v0, p0, Lwo0;->e:Lxf3;

    iget-object v1, p0, Lwo0;->f:Lq82;

    iget-object v2, p0, Lwo0;->g:Lq82;

    iget-object v3, p0, Lwo0;->h:Lq82;

    iget-object v4, p0, Lwo0;->i:Lq82;

    iget-object v5, p0, Lwo0;->j:Lq82;

    iget-object v6, p0, Lwo0;->k:Lq82;

    iget-object v7, p0, Lwo0;->l:Lq82;

    iget-object v8, p0, Lwo0;->m:Lq82;

    iget-object v9, p0, Lwo0;->n:Lq82;

    iget-object v10, p0, Lwo0;->o:Lq82;

    invoke-static/range {v0 .. v12}, Lxs0;->m1(Lxf3;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Ljava/lang/String;)V

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lho0;

    sget-object v0, Lho0;->j:Lho0;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v10, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
