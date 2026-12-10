.class public final synthetic Lgp0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:Lxf3;

.field public final synthetic f:Lga1;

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

.field public final synthetic q:Lq82;

.field public final synthetic r:Lq82;

.field public final synthetic s:Lq82;

.field public final synthetic t:Lq82;

.field public final synthetic u:Lq82;

.field public final synthetic v:Lq82;

.field public final synthetic w:Lq82;


# direct methods
.method public synthetic constructor <init>(Lxf3;Lga1;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp0;->e:Lxf3;

    iput-object p2, p0, Lgp0;->f:Lga1;

    iput-object p3, p0, Lgp0;->g:Lq82;

    iput-object p4, p0, Lgp0;->h:Lq82;

    iput-object p5, p0, Lgp0;->i:Lq82;

    iput-object p6, p0, Lgp0;->j:Lq82;

    iput-object p7, p0, Lgp0;->k:Lq82;

    iput-object p8, p0, Lgp0;->l:Lq82;

    iput-object p9, p0, Lgp0;->m:Lq82;

    iput-object p10, p0, Lgp0;->n:Lq82;

    iput-object p11, p0, Lgp0;->o:Lq82;

    iput-object p12, p0, Lgp0;->p:Lq82;

    iput-object p13, p0, Lgp0;->q:Lq82;

    iput-object p14, p0, Lgp0;->r:Lq82;

    iput-object p15, p0, Lgp0;->s:Lq82;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgp0;->t:Lq82;

    move-object/from16 p1, p17

    iput-object p1, p0, Lgp0;->u:Lq82;

    move-object/from16 p1, p18

    iput-object p1, p0, Lgp0;->v:Lq82;

    move-object/from16 p1, p19

    iput-object p1, p0, Lgp0;->w:Lq82;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lgp0;->g:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly8;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lgp0;->h:Lq82;

    invoke-interface {p0, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lgp0;->i:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lgp0;->j:Lq82;

    invoke-interface {p0, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lgp0;->k:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lgp0;->l:Lq82;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lgp0;->m:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkw3;

    if-eqz v1, :cond_3

    invoke-interface {v0, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, Lgp0;->n:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, Lgp0;->o:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, Lgp0;->p:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lgp0;->q:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-interface {v0, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lgp0;->r:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lgp0;->s:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lgp0;->t:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lho0;

    if-eqz v1, :cond_a

    invoke-interface {v0, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lgp0;->u:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lgp0;->e:Lxf3;

    iget-object v4, p0, Lgp0;->v:Lq82;

    if-nez v1, :cond_d

    invoke-virtual {v3}, Lxf3;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v4}, Lxs0;->v0(Lq82;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object v1, p0, Lgp0;->w:Lq82;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-interface {v1, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_c
    iget-object p0, p0, Lgp0;->f:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    goto :goto_1

    :cond_d
    :goto_0
    invoke-virtual {v3}, Lxf3;->clear()V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
