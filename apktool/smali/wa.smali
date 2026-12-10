.class public final synthetic Lwa;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lga1;

.field public final synthetic f:Z

.field public final synthetic g:Ly8;

.field public final synthetic h:Lyp;


# direct methods
.method public synthetic constructor <init>(Lga1;ZLy8;Lyp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa;->e:Lga1;

    iput-boolean p2, p0, Lwa;->f:Z

    iput-object p3, p0, Lwa;->g:Ly8;

    iput-object p4, p0, Lwa;->h:Lyp;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Les1;

    invoke-virtual {p1}, Les1;->a()V

    iget-object v0, p1, Les1;->e:Lhv;

    iget-object v1, p0, Lwa;->e:Lga1;

    invoke-interface {v1}, Lga1;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Ltx3;->a:Ltx3;

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/16 v1, 0x2e

    iget-boolean v3, p0, Lwa;->f:Z

    iget-object v4, p0, Lwa;->g:Ly8;

    iget-object p0, p0, Lwa;->h:Lyp;

    if-eqz v3, :cond_1

    invoke-interface {v0}, Llk0;->p0()J

    move-result-wide v5

    iget-object v0, v0, Lhv;->f:Lnf;

    invoke-virtual {v0}, Lnf;->x()J

    move-result-wide v7

    invoke-virtual {v0}, Lnf;->q()Lfv;

    move-result-object v3

    invoke-interface {v3}, Lfv;->i()V

    :try_start_0
    iget-object v3, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v3, Lpc1;

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v3, v9, v10, v5, v6}, Lpc1;->w(FFJ)V

    invoke-static {p1, v4, p0, v1}, Llk0;->J(Llk0;Ly8;Lyp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v7, v8}, Lzn2;->v(Lnf;J)V

    return-object v2

    :catchall_0
    move-exception p0

    invoke-static {v0, v7, v8}, Lzn2;->v(Lnf;J)V

    throw p0

    :cond_1
    invoke-static {p1, v4, p0, v1}, Llk0;->J(Llk0;Ly8;Lyp;I)V

    return-object v2
.end method
