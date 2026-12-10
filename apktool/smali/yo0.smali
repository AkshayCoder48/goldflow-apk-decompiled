.class public final synthetic Lyo0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:Lyp1;

.field public final synthetic f:Lhh2;

.field public final synthetic g:Lq82;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lq82;

.field public final synthetic j:Lhh2;

.field public final synthetic k:Lhh2;

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;

.field public final synthetic n:Lq82;


# direct methods
.method public synthetic constructor <init>(Lyp1;Lhh2;Lq82;Lq82;Lq82;Lhh2;Lhh2;Lq82;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo0;->e:Lyp1;

    iput-object p2, p0, Lyo0;->f:Lhh2;

    iput-object p3, p0, Lyo0;->g:Lq82;

    iput-object p4, p0, Lyo0;->h:Lq82;

    iput-object p5, p0, Lyo0;->i:Lq82;

    iput-object p6, p0, Lyo0;->j:Lhh2;

    iput-object p7, p0, Lyo0;->k:Lhh2;

    iput-object p8, p0, Lyo0;->l:Lq82;

    iput-object p9, p0, Lyo0;->m:Lq82;

    iput-object p10, p0, Lyo0;->n:Lq82;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lyo0;->e:Lyp1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lyp1;->c:Lgr1;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    sget-object v3, Lws0;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_1
    const/16 v3, 0xa

    iget-object v4, p0, Lyo0;->h:Lq82;

    if-eq v2, v3, :cond_2

    iget-object v7, p0, Lyo0;->g:Lq82;

    const/4 v1, 0x0

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object p0, p0, Lyo0;->f:Lhh2;

    invoke-virtual {p0, v1}, Lhh2;->i(I)V

    sget-object p0, Lho0;->j:Lho0;

    invoke-interface {v7, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    iget-object v8, v0, Lyp1;->a:Ljava/lang/String;

    sget-object v9, Lmj2;->f:Lmj2;

    const/4 v10, 0x0

    iget-object v5, p0, Lyo0;->i:Lq82;

    iget-object v6, p0, Lyo0;->j:Lhh2;

    invoke-static/range {v4 .. v10}, Lxs0;->U0(Lq82;Lq82;Lhh2;Lq82;Ljava/lang/String;Lmj2;I)V

    goto :goto_2

    :pswitch_2
    iget-object p0, p0, Lyo0;->k:Lhh2;

    invoke-virtual {p0, v1}, Lhh2;->i(I)V

    sget-object p0, Lho0;->k:Lho0;

    invoke-interface {v7, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    sget-object p0, Lho0;->l:Lho0;

    invoke-interface {v7, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lyo0;->l:Lq82;

    invoke-interface {v1, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lyo0;->m:Lq82;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lyo0;->n:Lq82;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
