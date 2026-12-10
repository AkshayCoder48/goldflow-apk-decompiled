.class public final Lcw1;
.super Ljava/lang/Object;


# instance fields
.field public final A:Lkh2;

.field public final B:Lkh2;

.field public a:Lbo3;

.field public final b:Lgu2;

.field public final c:Lcg3;

.field public final d:Loi1;

.field public e:Lwq3;

.field public final f:Lkh2;

.field public final g:Lkh2;

.field public h:Llr1;

.field public final i:Lkh2;

.field public j:Ltd;

.field public final k:Lkh2;

.field public final l:Lkh2;

.field public final m:Lkh2;

.field public final n:Lkh2;

.field public final o:Lkh2;

.field public p:Z

.field public final q:Lkh2;

.field public final r:Lsn1;

.field public final s:Lkh2;

.field public final t:Lkh2;

.field public u:Lra1;

.field public final v:Lo70;

.field public final w:Lo70;

.field public final x:Lo70;

.field public final y:Ln9;

.field public z:J


# direct methods
.method public constructor <init>(Lbo3;Lgu2;Lcg3;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw1;->a:Lbo3;

    iput-object p2, p0, Lcw1;->b:Lgu2;

    iput-object p3, p0, Lcw1;->c:Lcg3;

    new-instance p1, Loi1;

    const/16 p2, 0xc

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Loi1;-><init>(IZ)V

    new-instance p2, Lmq3;

    sget-object v0, Lud;->a:Ltd;

    sget-wide v1, Lmr3;->b:J

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, Lmq3;-><init>(Ltd;JLmr3;)V

    iput-object p2, p1, Loi1;->f:Ljava/lang/Object;

    new-instance v4, Lrm0;

    iget-wide v5, p2, Lmq3;->b:J

    invoke-direct {v4, v0, v5, v6}, Lrm0;-><init>(Ltd;J)V

    iput-object v4, p1, Loi1;->g:Ljava/lang/Object;

    iput-object p1, p0, Lcw1;->d:Loi1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p2

    iput-object p2, p0, Lcw1;->f:Lkh2;

    new-instance p2, Lti0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lti0;-><init>(F)V

    invoke-static {p2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p2

    iput-object p2, p0, Lcw1;->g:Lkh2;

    invoke-static {v3}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p2

    iput-object p2, p0, Lcw1;->i:Lkh2;

    sget-object p2, Lue1;->e:Lue1;

    invoke-static {p2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p2

    iput-object p2, p0, Lcw1;->k:Lkh2;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p2

    iput-object p2, p0, Lcw1;->l:Lkh2;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p2

    iput-object p2, p0, Lcw1;->m:Lkh2;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p2

    iput-object p2, p0, Lcw1;->n:Lkh2;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p2

    iput-object p2, p0, Lcw1;->o:Lkh2;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcw1;->p:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lcw1;->q:Lkh2;

    new-instance v0, Lsn1;

    invoke-direct {v0, p3}, Lsn1;-><init>(Lcg3;)V

    iput-object v0, p0, Lcw1;->r:Lsn1;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p3

    iput-object p3, p0, Lcw1;->s:Lkh2;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lcw1;->t:Lkh2;

    new-instance p1, Lfo1;

    const/16 p3, 0xd

    invoke-direct {p1, p3}, Lfo1;-><init>(I)V

    iput-object p1, p0, Lcw1;->u:Lra1;

    new-instance p1, Lo70;

    invoke-direct {p1, p0, p2}, Lo70;-><init>(Lcw1;I)V

    iput-object p1, p0, Lcw1;->v:Lo70;

    new-instance p1, Lo70;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lo70;-><init>(Lcw1;I)V

    iput-object p1, p0, Lcw1;->w:Lo70;

    new-instance p1, Lo70;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lo70;-><init>(Lcw1;I)V

    iput-object p1, p0, Lcw1;->x:Lo70;

    invoke-static {}, Lkn1;->o()Ln9;

    move-result-object p1

    iput-object p1, p0, Lcw1;->y:Ln9;

    sget-wide p1, Ljz;->m:J

    iput-wide p1, p0, Lcw1;->z:J

    new-instance p1, Lmr3;

    invoke-direct {p1, v1, v2}, Lmr3;-><init>(J)V

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lcw1;->A:Lkh2;

    new-instance p1, Lmr3;

    invoke-direct {p1, v1, v2}, Lmr3;-><init>(J)V

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lcw1;->B:Lkh2;

    return-void
.end method


# virtual methods
.method public final a()Lue1;
    .locals 0

    iget-object p0, p0, Lcw1;->k:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue1;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lcw1;->f:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Llr1;
    .locals 1

    iget-object p0, p0, Lcw1;->h:Llr1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Llr1;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ldr3;
    .locals 0

    iget-object p0, p0, Lcw1;->i:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldr3;

    return-object p0
.end method

.method public final e(J)V
    .locals 1

    new-instance v0, Lmr3;

    invoke-direct {v0, p1, p2}, Lmr3;-><init>(J)V

    iget-object p0, p0, Lcw1;->B:Lkh2;

    invoke-virtual {p0, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    new-instance v0, Lmr3;

    invoke-direct {v0, p1, p2}, Lmr3;-><init>(J)V

    iget-object p0, p0, Lcw1;->A:Lkh2;

    invoke-virtual {p0, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
