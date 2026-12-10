.class public final Ltu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkh2;

.field public final b:Lkh2;

.field public final c:Lkh2;

.field public final d:Lgh2;

.field public final e:Lkh2;

.field public final f:Lkh2;

.field public g:Lci3;

.field public final h:Lkh2;

.field public final i:Lnf;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v1

    iput-object v1, p0, Ltu;->a:Lkh2;

    sget-object v1, Liu3;->a:Liu3;

    invoke-static {v1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v1

    iput-object v1, p0, Ltu;->b:Lkh2;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Ltu;->c:Lkh2;

    new-instance v0, Lgh2;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lgh2;-><init>(F)V

    iput-object v0, p0, Ltu;->d:Lgh2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Ltu;->e:Lkh2;

    sget-object v0, Lfx0;->e:Lfx0;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Ltu;->f:Lkh2;

    sget-object v0, Llu3;->e:Llu3;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Ltu;->h:Lkh2;

    new-instance v0, Lnf;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnf;-><init>(IB)V

    iput-object v0, p0, Ltu;->i:Lnf;

    return-void
.end method


# virtual methods
.method public final a()Lbm1;
    .locals 0

    iget-object p0, p0, Ltu;->g:Lci3;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltu;->a:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ltu;->g:Lci3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lim1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Ltu;->g:Lci3;

    iget-object v0, p0, Ltu;->a:Lkh2;

    invoke-virtual {v0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Liu3;->a:Liu3;

    iget-object v0, p0, Ltu;->b:Lkh2;

    invoke-virtual {v0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Ltu;->c:Lkh2;

    invoke-virtual {p1, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iget-object v0, p0, Ltu;->d:Lgh2;

    invoke-virtual {v0, p1}, Lgh2;->i(F)V

    iget-object p1, p0, Ltu;->e:Lkh2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lfx0;->e:Lfx0;

    iget-object p0, p0, Ltu;->f:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ltu;->g:Lci3;

    return-void
.end method

.method public final e(Lku3;)V
    .locals 0

    iget-object p0, p0, Ltu;->b:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)Ldu3;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ltu;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltu;->c:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldu3;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
