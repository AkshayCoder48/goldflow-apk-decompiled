.class public final Lh02;
.super Lwp1;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic f:Li02;

.field public final synthetic g:Lvf2;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Li02;Lvf2;J)V
    .locals 0

    iput-object p1, p0, Lh02;->f:Li02;

    iput-object p2, p0, Lh02;->g:Lvf2;

    iput-wide p3, p0, Lh02;->h:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lh02;->f:Li02;

    iget-object v0, v0, Li02;->j:Lgs1;

    iget-object v1, v0, Lgs1;->a:Lcs1;

    invoke-static {v1}, Lun1;->N(Lcs1;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lgs1;->c:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object v1

    iget-object v1, v1, Lma2;->u:Lma2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lma2;->X0()Ld02;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lb02;->p:Lc02;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object v1

    iget-object v1, v1, Lma2;->u:Lma2;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lb02;->p:Lc02;

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    iget-object v1, p0, Lh02;->g:Lvf2;

    check-cast v1, Lr6;

    invoke-virtual {v1}, Lr6;->getPlacementScope()Lwk2;

    move-result-object v2

    :cond_2
    invoke-virtual {v0}, Lgs1;->a()Lma2;

    move-result-object v0

    invoke-virtual {v0}, Lma2;->X0()Ld02;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Lh02;->h:J

    invoke-static {v2, v0, v3, v4}, Lwk2;->i(Lwk2;Lxk2;J)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
