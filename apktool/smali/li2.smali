.class public final Lli2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lkh2;

.field public final d:Lkh2;

.field public final e:Lkh2;

.field public final f:Lkh2;

.field public final g:Lkh2;

.field public final h:Lkh2;

.field public final i:Lkh2;

.field public final j:Lkh2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmj2;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli2;->a:Ljava/lang/String;

    iput-object p3, p0, Lli2;->b:Ljava/lang/String;

    invoke-static {p2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lli2;->c:Lkh2;

    const/4 p1, 0x0

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p2

    iput-object p2, p0, Lli2;->d:Lkh2;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p2

    iput-object p2, p0, Lli2;->e:Lkh2;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p2

    iput-object p2, p0, Lli2;->f:Lkh2;

    new-instance p2, Lrb2;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Lrb2;-><init>(J)V

    invoke-static {p2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p2

    iput-object p2, p0, Lli2;->g:Lkh2;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p2

    iput-object p2, p0, Lli2;->h:Lkh2;

    sget-object p2, Lhg2;->e:Lhg2;

    invoke-static {p2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p2

    iput-object p2, p0, Lli2;->i:Lkh2;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lli2;->j:Lkh2;

    return-void
.end method


# virtual methods
.method public final a()Ldi2;
    .locals 0

    iget-object p0, p0, Lli2;->d:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldi2;

    return-object p0
.end method

.method public final b()Lmj2;
    .locals 0

    iget-object p0, p0, Lli2;->c:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmj2;

    return-object p0
.end method

.method public final c(Ldi2;Lnj2;)Z
    .locals 0

    iget-object p0, p0, Lli2;->e:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldi2;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lnj2;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lnj2;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lho1;->R(Lnj2;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(J)V
    .locals 1

    new-instance v0, Lrb2;

    invoke-direct {v0, p1, p2}, Lrb2;-><init>(J)V

    iget-object p0, p0, Lli2;->g:Lkh2;

    invoke-virtual {p0, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ldi2;)V
    .locals 2

    invoke-virtual {p0}, Lli2;->a()Ldi2;

    move-result-object v0

    invoke-static {p1, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iget-object v1, p0, Lli2;->e:Lkh2;

    invoke-virtual {v1, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lli2;->d:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
