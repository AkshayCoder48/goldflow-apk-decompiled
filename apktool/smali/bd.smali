.class public final Lbd;
.super Lwp1;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic f:Llv3;

.field public final synthetic g:Lra1;

.field public final synthetic h:Lby0;

.field public final synthetic i:Lfz0;

.field public final synthetic j:Lk20;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Llv3;Lra1;Lby0;Lfz0;Lk20;I)V
    .locals 0

    iput-object p1, p0, Lbd;->f:Llv3;

    iput-object p2, p0, Lbd;->g:Lra1;

    iput-object p3, p0, Lbd;->h:Lby0;

    iput-object p4, p0, Lbd;->i:Lfz0;

    iput-object p5, p0, Lbd;->j:Lk20;

    iput p6, p0, Lbd;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lbd;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v6

    iget-object v0, p0, Lbd;->f:Llv3;

    iget-object v1, p0, Lbd;->g:Lra1;

    iget-object v2, p0, Lbd;->h:Lby0;

    iget-object v3, p0, Lbd;->i:Lfz0;

    iget-object v4, p0, Lbd;->j:Lk20;

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/a;->e(Llv3;Lra1;Lby0;Lfz0;Lk20;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
