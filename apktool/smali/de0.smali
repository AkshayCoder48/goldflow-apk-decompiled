.class public final Lde0;
.super Lu52;

# interfaces
.implements Ljk0;


# instance fields
.field public final s:Lt72;

.field public t:Z

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>(Lt72;)V
    .locals 0

    invoke-direct {p0}, Lu52;-><init>()V

    iput-object p1, p0, Lde0;->s:Lt72;

    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 4

    invoke-virtual {p0}, Lu52;->F0()Lq80;

    move-result-object v0

    new-instance v1, Lx00;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lx00;-><init>(Ljava/lang/Object;Lg70;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-void
.end method

.method public final j0(Les1;)V
    .locals 10

    invoke-virtual {p1}, Les1;->a()V

    iget-object v2, p1, Les1;->e:Lhv;

    iget-boolean v3, p0, Lde0;->t:Z

    if-eqz v3, :cond_0

    sget-wide v3, Ljz;->b:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v3, v4, v0}, Ljz;->c(JF)J

    move-result-wide v3

    invoke-interface {v2}, Llk0;->e()J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0x7a

    move-wide v1, v3

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Llk0;->D(Llk0;JJJFLrj3;I)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lde0;->u:Z

    if-nez v1, :cond_2

    iget-boolean v0, p0, Lde0;->v:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-wide v0, Ljz;->b:J

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1, v3}, Ljz;->c(JF)J

    move-result-wide v0

    invoke-interface {v2}, Llk0;->e()J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0x7a

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    move-wide v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Llk0;->D(Llk0;JJJFLrj3;I)V

    return-void
.end method
