.class public final Lp54;
.super Ljava/lang/Object;

# interfaces
.implements Lw30;
.implements Lpw1;


# instance fields
.field public final e:Lr6;

.field public final f:Lc40;

.field public g:Z

.field public h:Ltw1;

.field public i:Lva1;


# direct methods
.method public constructor <init>(Lr6;Lc40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp54;->e:Lr6;

    iput-object p2, p0, Lp54;->f:Lc40;

    sget-object p1, Lx20;->a:Lk20;

    iput-object p1, p0, Lp54;->i:Lva1;

    return-void
.end method


# virtual methods
.method public final c(Lrw1;Llw1;)V
    .locals 0

    sget-object p1, Llw1;->ON_DESTROY:Llw1;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lp54;->e()V

    return-void

    :cond_0
    sget-object p1, Llw1;->ON_CREATE:Llw1;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Lp54;->g:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lp54;->i:Lva1;

    invoke-virtual {p0, p1}, Lp54;->f(Lva1;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    iget-boolean v0, p0, Lp54;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp54;->g:Z

    iget-object v0, p0, Lp54;->e:Lr6;

    invoke-virtual {v0}, Lr6;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0801d1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lp54;->h:Ltw1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ltw1;->f(Lqw1;)V

    :cond_0
    iget-object p0, p0, Lp54;->f:Lc40;

    invoke-virtual {p0}, Lc40;->m()V

    return-void
.end method

.method public final f(Lva1;)V
    .locals 2

    new-instance v0, Lk7;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1, p1}, Lk7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lp54;->e:Lr6;

    invoke-virtual {p0, v0}, Lr6;->setOnViewTreeOwnersAvailable(Lra1;)V

    return-void
.end method
