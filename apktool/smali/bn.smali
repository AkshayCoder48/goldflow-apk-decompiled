.class public final Lbn;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lo71;

.field public final synthetic k:Lcg3;

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;

.field public final synthetic n:Lq82;


# direct methods
.method public constructor <init>(ZLo71;Lcg3;Lq82;Lq82;Lq82;Lg70;)V
    .locals 0

    iput-boolean p1, p0, Lbn;->i:Z

    iput-object p2, p0, Lbn;->j:Lo71;

    iput-object p3, p0, Lbn;->k:Lcg3;

    iput-object p4, p0, Lbn;->l:Lq82;

    iput-object p5, p0, Lbn;->m:Lq82;

    iput-object p6, p0, Lbn;->n:Lq82;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lbn;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lbn;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lbn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 8

    new-instance v0, Lbn;

    iget-object v5, p0, Lbn;->m:Lq82;

    iget-object v6, p0, Lbn;->n:Lq82;

    iget-boolean v1, p0, Lbn;->i:Z

    iget-object v2, p0, Lbn;->j:Lo71;

    iget-object v3, p0, Lbn;->k:Lcg3;

    iget-object v4, p0, Lbn;->l:Lq82;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lbn;-><init>(ZLo71;Lcg3;Lq82;Lq82;Lq82;Lg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lbn;->i:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbn;->l:Lq82;

    invoke-interface {p1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwm;

    iget p1, p1, Lwm;->b:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmq3;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lkr1;->n(II)J

    move-result-wide v1

    const/4 v3, 0x4

    invoke-direct {v0, v3, v1, v2, p1}, Lmq3;-><init>(IJLjava/lang/String;)V

    iget-object p1, p0, Lbn;->m:Lq82;

    invoke-interface {p1, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lbn;->n:Lq82;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lbn;->j:Lo71;

    invoke-static {p1}, Lo71;->b(Lo71;)V

    iget-object p0, p0, Lbn;->k:Lcg3;

    if-eqz p0, :cond_0

    check-cast p0, Lfg0;

    invoke-virtual {p0}, Lfg0;->b()V

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
