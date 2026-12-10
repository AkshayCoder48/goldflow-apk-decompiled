.class public final Lcx3;
.super Ljava/lang/Object;


# instance fields
.field public final A:Ltr3;

.field public final B:Ltr3;

.field public final C:Ltr3;

.field public final D:Ltr3;

.field public final a:Ltr3;

.field public final b:Ltr3;

.field public final c:Ltr3;

.field public final d:Ltr3;

.field public final e:Ltr3;

.field public final f:Ltr3;

.field public final g:Ltr3;

.field public final h:Ltr3;

.field public final i:Ltr3;

.field public final j:Ltr3;

.field public final k:Ltr3;

.field public final l:Ltr3;

.field public final m:Ltr3;

.field public final n:Ltr3;

.field public final o:Ltr3;

.field public final p:Ltr3;

.field public final q:Ltr3;

.field public final r:Ltr3;

.field public final s:Ltr3;

.field public final t:Ltr3;

.field public final u:Ltr3;

.field public final v:Ltr3;

.field public final w:Ltr3;

.field public final x:Ltr3;

.field public final y:Ltr3;

.field public final z:Ltr3;


# direct methods
.method public constructor <init>()V
    .locals 15

    sget-object v0, Lfx3;->d:Ltr3;

    sget-object v1, Lfx3;->e:Ltr3;

    sget-object v2, Lfx3;->f:Ltr3;

    sget-object v3, Lfx3;->g:Ltr3;

    sget-object v4, Lfx3;->h:Ltr3;

    sget-object v5, Lfx3;->i:Ltr3;

    sget-object v6, Lfx3;->m:Ltr3;

    sget-object v7, Lfx3;->n:Ltr3;

    sget-object v8, Lfx3;->o:Ltr3;

    sget-object v9, Lfx3;->a:Ltr3;

    sget-object v10, Lfx3;->b:Ltr3;

    sget-object v11, Lfx3;->c:Ltr3;

    sget-object v12, Lfx3;->j:Ltr3;

    sget-object v13, Lfx3;->k:Ltr3;

    sget-object v14, Lfx3;->l:Ltr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcx3;->a:Ltr3;

    iput-object v1, p0, Lcx3;->b:Ltr3;

    iput-object v2, p0, Lcx3;->c:Ltr3;

    iput-object v3, p0, Lcx3;->d:Ltr3;

    iput-object v4, p0, Lcx3;->e:Ltr3;

    iput-object v5, p0, Lcx3;->f:Ltr3;

    iput-object v6, p0, Lcx3;->g:Ltr3;

    iput-object v7, p0, Lcx3;->h:Ltr3;

    iput-object v8, p0, Lcx3;->i:Ltr3;

    iput-object v9, p0, Lcx3;->j:Ltr3;

    iput-object v10, p0, Lcx3;->k:Ltr3;

    iput-object v11, p0, Lcx3;->l:Ltr3;

    iput-object v12, p0, Lcx3;->m:Ltr3;

    iput-object v13, p0, Lcx3;->n:Ltr3;

    iput-object v14, p0, Lcx3;->o:Ltr3;

    iput-object v0, p0, Lcx3;->p:Ltr3;

    iput-object v1, p0, Lcx3;->q:Ltr3;

    iput-object v2, p0, Lcx3;->r:Ltr3;

    iput-object v3, p0, Lcx3;->s:Ltr3;

    iput-object v4, p0, Lcx3;->t:Ltr3;

    iput-object v5, p0, Lcx3;->u:Ltr3;

    iput-object v6, p0, Lcx3;->v:Ltr3;

    iput-object v7, p0, Lcx3;->w:Ltr3;

    iput-object v8, p0, Lcx3;->x:Ltr3;

    iput-object v9, p0, Lcx3;->y:Ltr3;

    iput-object v10, p0, Lcx3;->z:Ltr3;

    iput-object v11, p0, Lcx3;->A:Ltr3;

    iput-object v12, p0, Lcx3;->B:Ltr3;

    iput-object v13, p0, Lcx3;->C:Ltr3;

    iput-object v14, p0, Lcx3;->D:Ltr3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcx3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcx3;

    iget-object v1, p1, Lcx3;->a:Ltr3;

    iget-object v3, p0, Lcx3;->a:Ltr3;

    invoke-static {v3, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcx3;->b:Ltr3;

    iget-object v3, p1, Lcx3;->b:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcx3;->c:Ltr3;

    iget-object v3, p1, Lcx3;->c:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcx3;->d:Ltr3;

    iget-object v3, p1, Lcx3;->d:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcx3;->e:Ltr3;

    iget-object v3, p1, Lcx3;->e:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcx3;->f:Ltr3;

    iget-object v3, p1, Lcx3;->f:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcx3;->g:Ltr3;

    iget-object v3, p1, Lcx3;->g:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcx3;->h:Ltr3;

    iget-object v3, p1, Lcx3;->h:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcx3;->i:Ltr3;

    iget-object v3, p1, Lcx3;->i:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcx3;->j:Ltr3;

    iget-object v3, p1, Lcx3;->j:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcx3;->k:Ltr3;

    iget-object v3, p1, Lcx3;->k:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcx3;->l:Ltr3;

    iget-object v3, p1, Lcx3;->l:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcx3;->m:Ltr3;

    iget-object v3, p1, Lcx3;->m:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcx3;->n:Ltr3;

    iget-object v3, p1, Lcx3;->n:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcx3;->o:Ltr3;

    iget-object v3, p1, Lcx3;->o:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcx3;->p:Ltr3;

    iget-object v3, p1, Lcx3;->p:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcx3;->q:Ltr3;

    iget-object v3, p1, Lcx3;->q:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcx3;->r:Ltr3;

    iget-object v3, p1, Lcx3;->r:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcx3;->s:Ltr3;

    iget-object v3, p1, Lcx3;->s:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcx3;->t:Ltr3;

    iget-object v3, p1, Lcx3;->t:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcx3;->u:Ltr3;

    iget-object v3, p1, Lcx3;->u:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcx3;->v:Ltr3;

    iget-object v3, p1, Lcx3;->v:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcx3;->w:Ltr3;

    iget-object v3, p1, Lcx3;->w:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcx3;->x:Ltr3;

    iget-object v3, p1, Lcx3;->x:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcx3;->y:Ltr3;

    iget-object v3, p1, Lcx3;->y:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcx3;->z:Ltr3;

    iget-object v3, p1, Lcx3;->z:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcx3;->A:Ltr3;

    iget-object v3, p1, Lcx3;->A:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcx3;->B:Ltr3;

    iget-object v3, p1, Lcx3;->B:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcx3;->C:Ltr3;

    iget-object v3, p1, Lcx3;->C:Ltr3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object p0, p0, Lcx3;->D:Ltr3;

    iget-object p1, p1, Lcx3;->D:Ltr3;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcx3;->a:Ltr3;

    invoke-virtual {v0}, Ltr3;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcx3;->b:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->c:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->d:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->e:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->f:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->g:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->h:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->i:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->j:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->k:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->l:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->m:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->n:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->o:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->p:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->q:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->r:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->s:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->t:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->u:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->v:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->w:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->x:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->y:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->z:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->A:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->B:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object v2, p0, Lcx3;->C:Ltr3;

    invoke-static {v0, v1, v2}, Lgn1;->g(IILtr3;)I

    move-result v0

    iget-object p0, p0, Lcx3;->D:Ltr3;

    invoke-virtual {p0}, Ltr3;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Typography(displayLarge="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcx3;->a:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayMedium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->b:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",displaySmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->c:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headlineLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->d:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headlineMedium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->e:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headlineSmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->f:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->g:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleMedium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->h:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleSmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->i:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bodyLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->j:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bodyMedium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->k:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bodySmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->l:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->m:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelMedium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->n:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelSmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->o:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayLargeEmphasized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->p:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayMediumEmphasized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->q:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displaySmallEmphasized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->r:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headlineLargeEmphasized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->s:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headlineMediumEmphasized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->t:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headlineSmallEmphasized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->u:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleLargeEmphasized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->v:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleMediumEmphasized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->w:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleSmallEmphasized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->x:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bodyLargeEmphasized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->y:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bodyMediumEmphasized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->z:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bodySmallEmphasized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->A:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelLargeEmphasized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->B:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelMediumEmphasized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcx3;->C:Ltr3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelSmallEmphasized="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcx3;->D:Ltr3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
