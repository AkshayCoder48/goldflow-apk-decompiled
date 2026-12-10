.class public final Lwc;
.super Lwp1;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic f:Llv3;

.field public final synthetic g:Lra1;

.field public final synthetic h:Lv52;

.field public final synthetic i:Lby0;

.field public final synthetic j:Lfz0;

.field public final synthetic k:Lva1;

.field public final synthetic l:Lk20;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Llv3;Lra1;Lv52;Lby0;Lfz0;Lva1;Lk20;I)V
    .locals 0

    iput-object p1, p0, Lwc;->f:Llv3;

    iput-object p2, p0, Lwc;->g:Lra1;

    iput-object p3, p0, Lwc;->h:Lv52;

    iput-object p4, p0, Lwc;->i:Lby0;

    iput-object p5, p0, Lwc;->j:Lfz0;

    iput-object p6, p0, Lwc;->k:Lva1;

    iput-object p7, p0, Lwc;->l:Lk20;

    iput p8, p0, Lwc;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lwc;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqe2;->a0(I)I

    move-result v8

    iget-object v0, p0, Lwc;->f:Llv3;

    iget-object v1, p0, Lwc;->g:Lra1;

    iget-object v2, p0, Lwc;->h:Lv52;

    iget-object v3, p0, Lwc;->i:Lby0;

    iget-object v4, p0, Lwc;->j:Lfz0;

    iget-object v5, p0, Lwc;->k:Lva1;

    iget-object v6, p0, Lwc;->l:Lk20;

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->a(Llv3;Lra1;Lv52;Lby0;Lfz0;Lva1;Lk20;Lt30;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
