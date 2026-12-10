.class public final synthetic Lvh3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lga1;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lga1;

.field public final synthetic l:Lq82;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLga1;Ljava/lang/String;ZLga1;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh3;->e:Ljava/lang/String;

    iput-object p2, p0, Lvh3;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lvh3;->g:Z

    iput-object p4, p0, Lvh3;->h:Lga1;

    iput-object p5, p0, Lvh3;->i:Ljava/lang/String;

    iput-boolean p6, p0, Lvh3;->j:Z

    iput-object p7, p0, Lvh3;->k:Lga1;

    iput-object p8, p0, Lvh3;->l:Lq82;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v9, 0x1

    if-eq p2, v0, :cond_0

    move p2, v9

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/2addr p1, v9

    invoke-virtual {v7, p1, p2}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    const/high16 p2, 0x41000000    # 8.0f

    sget-object v0, Ls52;->a:Ls52;

    invoke-static {v0, p1, p2, v9}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/foundation/layout/a;->r(Lv52;)Lv52;

    move-result-object p1

    sget-object p2, Lt22;->c:Lxf;

    sget-object v0, Lpm0;->r:Luo;

    invoke-static {p2, v0, v7, v1}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object p2

    iget-wide v0, v7, Lt30;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v1

    invoke-static {v7, p1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object p1

    sget-object v2, Li30;->b:Lh30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v3, v7, Lt30;->S:Z

    if-eqz v3, :cond_1

    invoke-virtual {v7, v2}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_1
    sget-object v2, Lh30;->f:Lfc;

    invoke-static {v7, v2, p2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->e:Lfc;

    invoke-static {v7, p2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->g:Lfc;

    iget-boolean v1, v7, Lt30;->S:Z

    if-nez v1, :cond_2

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v0, v7, v0, p2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object p2, Lh30;->d:Lfc;

    invoke-static {v7, p2, p1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object p1, p0, Lvh3;->h:Lga1;

    invoke-virtual {v7, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lvh3;->l:Lq82;

    sget-object v2, Ll30;->a:Ldf1;

    if-nez p2, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    new-instance v0, Lfm0;

    const/16 p2, 0x17

    invoke-direct {v0, p1, v1, p2}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v7, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v0

    check-cast v3, Lga1;

    iget-object p1, p0, Lvh3;->k:Lga1;

    invoke-virtual {v7, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_6

    if-ne v0, v2, :cond_7

    :cond_6
    new-instance v0, Lfm0;

    const/16 p2, 0x19

    invoke-direct {v0, p1, v1, p2}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v7, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    move-object v6, v0

    check-cast v6, Lga1;

    const/4 v8, 0x0

    iget-object v0, p0, Lvh3;->e:Ljava/lang/String;

    iget-object v1, p0, Lvh3;->f:Ljava/lang/String;

    iget-boolean v2, p0, Lvh3;->g:Z

    iget-object v4, p0, Lvh3;->i:Ljava/lang/String;

    iget-boolean v5, p0, Lvh3;->j:Z

    invoke-static/range {v0 .. v8}, Lwh3;->a(Ljava/lang/String;Ljava/lang/String;ZLga1;Ljava/lang/String;ZLga1;Lt30;I)V

    invoke-virtual {v7, v9}, Lt30;->p(Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Lt30;->U()V

    :goto_2
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
