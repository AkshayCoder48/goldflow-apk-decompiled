.class public final Lks1;
.super Ljava/lang/Object;

# interfaces
.implements Lek3;


# instance fields
.field public e:Lnr1;

.field public f:F

.field public g:F

.field public final synthetic h:Lps1;


# direct methods
.method public constructor <init>(Lps1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks1;->h:Lps1;

    sget-object p1, Lnr1;->f:Lnr1;

    iput-object p1, p0, Lks1;->e:Lnr1;

    return-void
.end method


# virtual methods
.method public final V()F
    .locals 0

    iget p0, p0, Lks1;->g:F

    return p0
.end method

.method public final Y()Z
    .locals 1

    iget-object p0, p0, Lks1;->h:Lps1;

    iget-object p0, p0, Lps1;->e:Lcs1;

    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-object p0, p0, Lgs1;->d:Lyr1;

    sget-object v0, Lyr1;->h:Lyr1;

    if-eq p0, v0, :cond_1

    sget-object v0, Lyr1;->f:Lyr1;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lks1;->f:F

    return p0
.end method

.method public final getLayoutDirection()Lnr1;
    .locals 0

    iget-object p0, p0, Lks1;->e:Lnr1;

    return-object p0
.end method

.method public final k0(IILjava/util/Map;Lra1;Lra1;)Ld32;
    .locals 9

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Ljs1;

    iget-object v7, p0, Lks1;->h:Lps1;

    move-object v6, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Ljs1;-><init>(IILjava/util/Map;Lra1;Lks1;Lps1;Lra1;)V

    return-object v1
.end method

.method public final v(Lva1;Ljava/lang/Object;)Ljava/util/List;
    .locals 10

    iget-object p0, p0, Lks1;->h:Lps1;

    invoke-virtual {p0}, Lps1;->e()V

    iget-object v0, p0, Lps1;->e:Lcs1;

    iget-object v1, v0, Lcs1;->J:Lgs1;

    iget-object v1, v1, Lgs1;->d:Lyr1;

    sget-object v2, Lyr1;->g:Lyr1;

    sget-object v3, Lyr1;->e:Lyr1;

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    sget-object v4, Lyr1;->f:Lyr1;

    if-eq v1, v4, :cond_1

    sget-object v4, Lyr1;->h:Lyr1;

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v4}, Lgi1;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v4, p0, Lps1;->k:Lk82;

    invoke-virtual {v4, p2}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_5

    iget-object v5, p0, Lps1;->n:Lk82;

    invoke-virtual {v5, p2}, Lk82;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcs1;

    if-eqz v5, :cond_3

    iget v8, p0, Lps1;->s:I

    if-lez v8, :cond_2

    goto :goto_1

    :cond_2
    const-string v8, "Check failed."

    invoke-static {v8}, Lgi1;->b(Ljava/lang/String;)V

    :goto_1
    iget v8, p0, Lps1;->s:I

    add-int/lit8 v8, v8, -0x1

    iput v8, p0, Lps1;->s:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p2}, Lps1;->i(Ljava/lang/Object;)Lcs1;

    move-result-object v5

    if-nez v5, :cond_4

    iget v5, p0, Lps1;->h:I

    new-instance v8, Lcs1;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lcs1;-><init>(I)V

    iput-boolean v7, v0, Lcs1;->t:Z

    invoke-virtual {v0, v5, v8}, Lcs1;->B(ILcs1;)V

    iput-boolean v6, v0, Lcs1;->t:Z

    move-object v5, v8

    :cond_4
    :goto_2
    invoke-virtual {v4, p2, v5}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcs1;

    invoke-virtual {v0}, Lcs1;->o()Ljava/util/List;

    move-result-object v4

    iget v8, p0, Lps1;->h:I

    invoke-static {v4, v8}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_7

    invoke-virtual {v0}, Lcs1;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lb82;

    iget-object v4, v4, Lb82;->f:Ljava/lang/Object;

    check-cast v4, Ls82;

    invoke-virtual {v4, v5}, Ls82;->k(Ljava/lang/Object;)I

    move-result v4

    iget v8, p0, Lps1;->h:I

    if-lt v4, v8, :cond_6

    goto :goto_3

    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Key \""

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lgi1;->a(Ljava/lang/String;)V

    :goto_3
    iget v8, p0, Lps1;->h:I

    if-eq v8, v4, :cond_7

    iput-boolean v7, v0, Lcs1;->t:Z

    invoke-virtual {v0, v4, v8, v7}, Lcs1;->M(III)V

    iput-boolean v6, v0, Lcs1;->t:Z

    :cond_7
    iget v0, p0, Lps1;->h:I

    add-int/2addr v0, v7

    iput v0, p0, Lps1;->h:I

    invoke-virtual {p0, v5, p2, v6, p1}, Lps1;->h(Lcs1;Ljava/lang/Object;ZLva1;)V

    if-eq v1, v3, :cond_9

    if-ne v1, v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Lcs1;->l()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_4
    invoke-virtual {v5}, Lcs1;->m()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
