.class public final Lyu1;
.super Lu52;

# interfaces
.implements Lz63;


# instance fields
.field public s:Lga1;

.field public t:Ltu1;

.field public u:Lpe2;

.field public v:Z

.field public w:Lf43;

.field public final x:Lvu1;

.field public y:Lvu1;


# direct methods
.method public constructor <init>(Lga1;Ltu1;Lpe2;Z)V
    .locals 0

    invoke-direct {p0}, Lu52;-><init>()V

    iput-object p1, p0, Lyu1;->s:Lga1;

    iput-object p2, p0, Lyu1;->t:Ltu1;

    iput-object p3, p0, Lyu1;->u:Lpe2;

    iput-boolean p4, p0, Lyu1;->v:Z

    new-instance p1, Lvu1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lvu1;-><init>(Lyu1;I)V

    iput-object p1, p0, Lyu1;->x:Lvu1;

    invoke-virtual {p0}, Lyu1;->R0()V

    return-void
.end method


# virtual methods
.method public final G0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final R0()V
    .locals 4

    new-instance v0, Lf43;

    new-instance v1, Lwu1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwu1;-><init>(Lyu1;I)V

    new-instance v2, Lwu1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lwu1;-><init>(Lyu1;I)V

    invoke-direct {v0, v1, v2}, Lf43;-><init>(Lga1;Lga1;)V

    iput-object v0, p0, Lyu1;->w:Lf43;

    iget-boolean v0, p0, Lyu1;->v:Z

    if-eqz v0, :cond_0

    new-instance v0, Lvu1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvu1;-><init>(Lyu1;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lyu1;->y:Lvu1;

    return-void
.end method

.method public final y(Lw63;)V
    .locals 6

    invoke-static {p1}, Li73;->d(Lw63;)V

    iget-object v0, p0, Lyu1;->x:Lvu1;

    sget-object v1, Lg73;->L:Lj73;

    invoke-virtual {p1, v1, v0}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    iget-object v0, p0, Lyu1;->u:Lpe2;

    iget-object v1, p0, Lyu1;->w:Lf43;

    const-string v2, "scrollAxisRange"

    const/4 v3, 0x0

    sget-object v4, Lpe2;->e:Lpe2;

    if-ne v0, v4, :cond_1

    if-eqz v1, :cond_0

    sget-object v0, Lg73;->u:Lj73;

    sget-object v2, Li73;->a:[Len1;

    const/16 v4, 0xc

    aget-object v2, v2, v4

    invoke-virtual {p1, v0, v1}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lal1;->K(Ljava/lang/String;)V

    throw v3

    :cond_1
    if-eqz v1, :cond_3

    sget-object v0, Lg73;->t:Lj73;

    sget-object v2, Li73;->a:[Len1;

    const/16 v4, 0xb

    aget-object v2, v2, v4

    invoke-virtual {p1, v0, v1}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lyu1;->y:Lvu1;

    if-eqz v0, :cond_2

    sget-object v1, Lv63;->f:Lj73;

    new-instance v2, Lf1;

    invoke-direct {v2, v3, v0}, Lf1;-><init>(Ljava/lang/String;Ldb1;)V

    invoke-virtual {p1, v1, v2}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Lwu1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lwu1;-><init>(Lyu1;I)V

    sget-object v1, Lv63;->B:Lj73;

    new-instance v2, Lf1;

    new-instance v4, Lc5;

    const/16 v5, 0x15

    invoke-direct {v4, v5, v0}, Lc5;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3, v4}, Lf1;-><init>(Ljava/lang/String;Ldb1;)V

    invoke-virtual {p1, v1, v2}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    iget-object p0, p0, Lyu1;->t:Ltu1;

    invoke-interface {p0}, Ltu1;->e()Laz;

    move-result-object p0

    sget-object v0, Lg73;->f:Lj73;

    sget-object v1, Li73;->a:[Len1;

    const/16 v2, 0x16

    aget-object v1, v1, v2

    invoke-virtual {p1, v0, p0}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v2}, Lal1;->K(Ljava/lang/String;)V

    throw v3
.end method
