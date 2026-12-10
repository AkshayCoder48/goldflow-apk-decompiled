.class public final synthetic Lgi2;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:Lpf2;

.field public final synthetic f:Lmq1;

.field public final synthetic g:Lnu3;

.field public final synthetic h:Lv30;

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:Lpg0;

.field public final synthetic l:Lra1;

.field public final synthetic m:Lra1;


# direct methods
.method public synthetic constructor <init>(Lpf2;Lmq1;Lnu3;Lv30;FJLpg0;Lra1;Lra1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi2;->e:Lpf2;

    iput-object p2, p0, Lgi2;->f:Lmq1;

    iput-object p3, p0, Lgi2;->g:Lnu3;

    iput-object p4, p0, Lgi2;->h:Lv30;

    iput p5, p0, Lgi2;->i:F

    iput-wide p6, p0, Lgi2;->j:J

    iput-object p8, p0, Lgi2;->k:Lpg0;

    iput-object p9, p0, Lgi2;->l:Lra1;

    iput-object p10, p0, Lgi2;->m:Lra1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lgi2;->e:Lpf2;

    iget-object v1, v0, Lpf2;->b:Lkh2;

    iget-object v2, p0, Lgi2;->f:Lmq1;

    invoke-virtual {v1, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lgi2;->g:Lnu3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lpf2;->c:Lkh2;

    invoke-virtual {v2, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lpf2;->d:Lkh2;

    iget-object v2, p0, Lgi2;->h:Lv30;

    invoke-virtual {v1, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lpf2;->e:Lgh2;

    iget v2, p0, Lgi2;->i:F

    invoke-virtual {v1, v2}, Lgh2;->i(F)V

    iget-object v1, v0, Lpf2;->f:Lkh2;

    new-instance v2, Lrb2;

    iget-wide v3, p0, Lgi2;->j:J

    invoke-direct {v2, v3, v4}, Lrb2;-><init>(J)V

    invoke-virtual {v1, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lgi2;->k:Lpg0;

    invoke-interface {v1}, Lpg0;->b()F

    move-result v1

    iput v1, v0, Lpf2;->h:F

    iget-object v1, p0, Lgi2;->l:Lra1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lpf2;->i:Lra1;

    iget-object p0, p0, Lgi2;->m:Lra1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lpf2;->j:Lra1;

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
