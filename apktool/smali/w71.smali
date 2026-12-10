.class public final Lw71;
.super Lwf0;

# interfaces
.implements Lz63;
.implements Lrc1;
.implements Ld40;
.implements Lnb2;
.implements Ldw3;


# static fields
.field public static final A:Ldf1;


# instance fields
.field public u:Lt72;

.field public final v:Lra1;

.field public w:Ld71;

.field public x:Lnu1;

.field public y:Lma2;

.field public final z:Lt71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldf1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ldf1;-><init>(I)V

    sput-object v0, Lw71;->A:Ldf1;

    return-void
.end method

.method public constructor <init>(Lt72;ILh;)V
    .locals 9

    invoke-direct {p0}, Lwf0;-><init>()V

    iput-object p1, p0, Lw71;->u:Lt72;

    iput-object p3, p0, Lw71;->v:Lra1;

    new-instance v0, Lgn0;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x2

    const-class v3, Lw71;

    const-string v4, "onFocusStateChange"

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v8}, Lgn0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance p0, Lt71;

    const/4 p1, 0x4

    invoke-direct {p0, p2, p1, v0}, Lt71;-><init>(IILva1;)V

    invoke-virtual {v2, p0}, Lwf0;->R0(Lvf0;)Lvf0;

    iput-object p0, v2, Lw71;->z:Lt71;

    return-void
.end method


# virtual methods
.method public final G0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final L0()V
    .locals 1

    iget-object v0, p0, Lw71;->x:Lnu1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnu1;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lw71;->x:Lnu1;

    return-void
.end method

.method public final U0(Lt72;Lak1;)V
    .locals 7

    iget-boolean v0, p0, Lu52;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lu52;->F0()Lq80;

    move-result-object v0

    check-cast v0, Lf70;

    iget-object v0, v0, Lf70;->e:Lh80;

    sget-object v1, Lzy2;->m:Lzy2;

    invoke-interface {v0, v1}, Lh80;->s(Lg80;)Lf80;

    move-result-object v0

    check-cast v0, Lbm1;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lbo;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v2, p2}, Lbo;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Lbm1;->n(Lra1;)Lci0;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {p0}, Lu52;->F0()Lq80;

    move-result-object p0

    new-instance v1, Ll;

    const/16 v6, 0xa

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v1, p1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-void

    :cond_1
    move-object v2, p1

    move-object v3, p2

    invoke-virtual {v2, v3}, Lt72;->b(Lak1;)V

    return-void
.end method

.method public final V0()Lx71;
    .locals 9

    iget-boolean v0, p0, Lu52;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lu52;->e:Lu52;

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lu52;->e:Lu52;

    iget-object v0, v0, Lu52;->i:Lu52;

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v2, p0, Lcs1;->I:Lgl;

    iget-object v2, v2, Lgl;->g:Ljava/lang/Object;

    check-cast v2, Lu52;

    iget v2, v2, Lu52;->h:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v2, v0, Lu52;->g:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_8

    move-object v2, v0

    move-object v4, v1

    :goto_2
    if-eqz v2, :cond_8

    instance-of v5, v2, Ldw3;

    if-eqz v5, :cond_1

    check-cast v2, Ldw3;

    invoke-interface {v2}, Ldw3;->n()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lx71;->t:Lzy2;

    if-eq v6, v5, :cond_c

    goto :goto_5

    :cond_1
    iget v5, v2, Lu52;->g:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_7

    instance-of v5, v2, Lwf0;

    if-eqz v5, :cond_7

    move-object v5, v2

    check-cast v5, Lwf0;

    iget-object v5, v5, Lwf0;->t:Lu52;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget v8, v5, Lu52;->g:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v2, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Ls82;

    const/16 v7, 0x10

    new-array v7, v7, [Lu52;

    invoke-direct {v4, v7}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, Ls82;->c(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_4
    invoke-virtual {v4, v5}, Ls82;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v5, v5, Lu52;->j:Lu52;

    goto :goto_3

    :cond_6
    if-ne v6, v7, :cond_7

    goto :goto_2

    :cond_7
    :goto_5
    invoke-static {v4}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v2

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lu52;->i:Lu52;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, Lcs1;->I:Lgl;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lgl;->f:Ljava/lang/Object;

    check-cast v0, Lol3;

    goto :goto_0

    :cond_a
    move-object v0, v1

    goto :goto_0

    :cond_b
    move-object v2, v1

    :cond_c
    instance-of p0, v2, Lx71;

    if-eqz p0, :cond_d

    check-cast v2, Lx71;

    return-object v2

    :cond_d
    return-object v1
.end method

.method public final W0(Lt72;)V
    .locals 3

    iget-object v0, p0, Lw71;->u:Lt72;

    invoke-static {v0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lw71;->u:Lt72;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lw71;->w:Ld71;

    if-eqz v1, :cond_0

    new-instance v2, Le71;

    invoke-direct {v2, v1}, Le71;-><init>(Ld71;)V

    invoke-virtual {v0, v2}, Lt72;->b(Lak1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lw71;->w:Ld71;

    iput-object p1, p0, Lw71;->u:Lt72;

    :cond_1
    return-void
.end method

.method public final b0(Lma2;)V
    .locals 1

    iput-object p1, p0, Lw71;->y:Lma2;

    iget-object v0, p0, Lw71;->z:Lt71;

    invoke-virtual {v0}, Lt71;->T0()Ls71;

    move-result-object v0

    invoke-virtual {v0}, Ls71;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lma2;->Z0()Lu52;

    move-result-object p1

    iget-boolean p1, p1, Lu52;->r:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lw71;->y:Lma2;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lma2;->Z0()Lu52;

    move-result-object p1

    iget-boolean p1, p1, Lu52;->r:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lw71;->V0()Lx71;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lw71;->y:Lma2;

    invoke-virtual {p1, p0}, Lx71;->R0(Llr1;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lw71;->V0()Lx71;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lx71;->R0(Llr1;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final i0()V
    .locals 3

    new-instance v0, Lxu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lza;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2, p0}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v1}, Lun1;->Q(Lu52;Lga1;)V

    iget-object v0, v0, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Lnu1;

    iget-object v1, p0, Lw71;->z:Lt71;

    invoke-virtual {v1}, Lt71;->T0()Ls71;

    move-result-object v1

    invoke-virtual {v1}, Ls71;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lw71;->x:Lnu1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnu1;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnu1;->a()Lnu1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lw71;->x:Lnu1;

    :cond_2
    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lw71;->A:Ldf1;

    return-object p0
.end method

.method public final y(Lw63;)V
    .locals 11

    iget-object v0, p0, Lw71;->z:Lt71;

    invoke-virtual {v0}, Lt71;->T0()Ls71;

    move-result-object v0

    invoke-virtual {v0}, Ls71;->b()Z

    move-result v0

    sget-object v1, Li73;->a:[Len1;

    sget-object v1, Lg73;->k:Lj73;

    sget-object v2, Li73;->a:[Len1;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    new-instance v2, Lh6;

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v3, 0x0

    const-class v5, Lw71;

    const-string v6, "requestFocus"

    const-string v7, "requestFocus()Z"

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v2 .. v10}, Lh6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    sget-object p0, Lv63;->v:Lj73;

    new-instance v0, Lf1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lf1;-><init>(Ljava/lang/String;Ldb1;)V

    invoke-virtual {p1, p0, v0}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    return-void
.end method
