.class public final Lo03;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkh2;

.field public final b:Lgh2;

.field public final c:Lkh2;

.field public final d:Lkh2;

.field public final e:Lhh2;

.field public final f:Lkh2;

.field public g:Lci3;

.field public h:Ljava/lang/String;

.field public final i:Lc92;

.field public j:La03;

.field public k:Le03;

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v1

    iput-object v1, p0, Lo03;->a:Lkh2;

    new-instance v1, Lgh2;

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-direct {v1, v2}, Lgh2;-><init>(F)V

    iput-object v1, p0, Lo03;->b:Lgh2;

    sget-object v1, Lq03;->a:Lq03;

    invoke-static {v1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v1

    iput-object v1, p0, Lo03;->c:Lkh2;

    const/4 v1, 0x0

    invoke-static {v1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v1

    iput-object v1, p0, Lo03;->d:Lkh2;

    new-instance v1, Lhh2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lhh2;-><init>(I)V

    iput-object v1, p0, Lo03;->e:Lhh2;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lo03;->f:Lkh2;

    new-instance v0, Lc92;

    invoke-direct {v0}, Lc92;-><init>()V

    iput-object v0, p0, Lo03;->i:Lc92;

    return-void
.end method

.method public static final a(Lo03;Lrc0;Ljava/lang/String;Ljava/lang/String;)Lez2;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lrc0;->h:Ljava/lang/Object;

    check-cast p0, Ltp0;

    invoke-virtual {p0, p2}, Ltp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyp1;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lyp1;->o:Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lyq1;

    iget-object v0, v0, Lyq1;->a:Ljava/lang/String;

    invoke-static {v0, p3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    check-cast p2, Lyq1;

    if-eqz p2, :cond_2

    iget-object p0, p2, Lyq1;->h:Lez2;

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static final b(Lo03;Lrc0;Ljava/lang/String;Ljava/lang/String;Ld03;Ljava/util/LinkedHashMap;Li70;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo03;->e:Lhh2;

    instance-of v1, p6, Lh03;

    if-eqz v1, :cond_0

    move-object v1, p6

    check-cast v1, Lh03;

    iget v2, v1, Lh03;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lh03;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Lh03;

    invoke-direct {v1, p0, p6}, Lh03;-><init>(Lo03;Li70;)V

    :goto_0
    iget-object p6, v1, Lh03;->n:Ljava/lang/Object;

    iget v2, v1, Lh03;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, Lh03;->m:Ljava/lang/String;

    iget-object p5, v1, Lh03;->l:Ljava/util/LinkedHashMap;

    iget-object p4, v1, Lh03;->k:Ld03;

    iget-object p3, v1, Lh03;->j:Ljava/lang/String;

    iget-object p2, v1, Lh03;->i:Ljava/lang/String;

    iget-object p1, v1, Lh03;->h:Lrc0;

    invoke-static {p6}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p6}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p6, Lt03;->a:Lt03;

    iget-object p0, p0, Lo03;->c:Lkh2;

    invoke-virtual {p0, p6}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p1, Lrc0;->f:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance p6, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "roto_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".roto"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p6, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p6, Lvh0;->a:Lcf0;

    sget-object p6, Lre0;->g:Lre0;

    new-instance v2, Ldn;

    const/16 v5, 0xa

    invoke-direct {v2, p0, p4, v3, v5}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object p1, v1, Lh03;->h:Lrc0;

    iput-object p2, v1, Lh03;->i:Ljava/lang/String;

    iput-object p3, v1, Lh03;->j:Ljava/lang/String;

    iput-object p4, v1, Lh03;->k:Ld03;

    iput-object p5, v1, Lh03;->l:Ljava/util/LinkedHashMap;

    iput-object p0, v1, Lh03;->m:Ljava/lang/String;

    iput v4, v1, Lh03;->p:I

    invoke-static {p6, v2, v1}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p6

    sget-object v1, Lr80;->e:Lr80;

    if-ne p6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    if-eqz p6, :cond_4

    sget-object p6, Lx03;->a:Lyi0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p6, Lx03;->a:Lyi0;

    invoke-virtual {p6}, Lyi0;->n()V

    :try_start_0
    sget-object v1, Lx03;->c:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {p0, p4}, Lx03;->d(Ljava/lang/String;Ld03;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p6}, Lyi0;->v()V

    iget-object p1, p1, Lrc0;->i:Ljava/lang/Object;

    check-cast p1, Lbv;

    new-instance p4, Lmv1;

    const/16 p6, 0x10

    invoke-direct {p4, p0, p6, p5}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, p2, p3, p4}, Lbv;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3}, Lx03;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lx03;->e(Ljava/lang/String;Ld03;)V

    invoke-virtual {v0}, Lhh2;->g()I

    move-result p0

    add-int/2addr p0, v4

    invoke-virtual {v0, p0}, Lhh2;->i(I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p6}, Lyi0;->v()V

    throw p0

    :cond_4
    const-string p0, "roto: matte file not written"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final c(Lo03;Lrc0;Li70;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Li03;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li03;

    iget v1, v0, Li03;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li03;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Li03;

    invoke-direct {v0, p0, p2}, Li03;-><init>(Lo03;Li70;)V

    :goto_0
    iget-object p2, v0, Li03;->i:Ljava/lang/Object;

    iget v1, v0, Li03;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Li03;->h:Lo03;

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p2, p0, Lo03;->j:La03;

    if-eqz p2, :cond_3

    return-object p2

    :cond_3
    iget-boolean p2, p0, Lo03;->l:Z

    if-nez p2, :cond_6

    iput-boolean v3, p0, Lo03;->l:Z

    sget-object p2, Lr03;->a:Lr03;

    iget-object v1, p0, Lo03;->c:Lkh2;

    invoke-virtual {v1, p2}, Lkh2;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lvh0;->a:Lcf0;

    new-instance v1, Lb8;

    const/4 v4, 0x6

    invoke-direct {v1, p1, v2, v4}, Lb8;-><init>(Ljava/lang/Object;Lg70;I)V

    iput-object p0, v0, Li03;->h:Lo03;

    iput v3, v0, Li03;->k:I

    invoke-static {p2, v1, v0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Lr80;->e:Lr80;

    if-ne p2, p1, :cond_4

    return-object p1

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p2, Le03;

    iput-object p2, p1, Lo03;->k:Le03;

    iget-object p1, p0, Lo03;->k:Le03;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iget-object p1, p0, Lo03;->f:Lkh2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_6
    new-instance p1, La03;

    iget-object p2, p0, Lo03;->k:Le03;

    invoke-direct {p1, p2}, La03;-><init>(Le03;)V

    iput-object p1, p0, Lo03;->j:La03;

    return-object p1
.end method

.method public static final d(Lo03;Ljava/lang/String;Ld03;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lx03;->e(Ljava/lang/String;Ld03;)V

    iget-object p0, p0, Lo03;->e:Lhh2;

    invoke-virtual {p0}, Lhh2;->g()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lhh2;->i(I)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Lo03;->g:Lci3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lim1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lo03;->g:Lci3;

    iget-object v0, p0, Lo03;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lx03;->e(Ljava/lang/String;Ld03;)V

    :cond_1
    iget-object v0, p0, Lo03;->e:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lhh2;->i(I)V

    sget-object v0, Lq03;->a:Lq03;

    iget-object p0, p0, Lo03;->c:Lkh2;

    invoke-virtual {p0, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, Lo03;->c:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw03;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lr03;

    if-nez v0, :cond_1

    instance-of v0, p0, Lu03;

    if-nez v0, :cond_1

    instance-of v0, p0, Lv03;

    if-nez v0, :cond_1

    instance-of p0, p0, Lt03;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lrc0;Ljava/lang/String;Ljava/lang/String;Lra1;)V
    .locals 6

    iget-object v1, p0, Lo03;->g:Lci3;

    iget-object v0, p0, Lo03;->d:Lkh2;

    invoke-virtual {v0, p3}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lx03;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lo03;->h:Ljava/lang/String;

    iget-object p1, p1, Lrc0;->g:Ljava/lang/Object;

    check-cast p1, Lq80;

    new-instance v0, Lj03;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lj03;-><init>(Lbm1;Lo03;Lra1;Ljava/lang/String;Lg70;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, v0, p0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object p0

    iput-object p0, v2, Lo03;->g:Lci3;

    return-void
.end method
