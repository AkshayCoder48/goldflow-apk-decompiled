.class public final Ljs1;
.super Ljava/lang/Object;

# interfaces
.implements Ld32;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lra1;

.field public final synthetic e:Lks1;

.field public final synthetic f:Lps1;

.field public final synthetic g:Lra1;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lra1;Lks1;Lps1;Lra1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljs1;->a:I

    iput p2, p0, Ljs1;->b:I

    iput-object p3, p0, Ljs1;->c:Ljava/util/Map;

    iput-object p4, p0, Ljs1;->d:Lra1;

    iput-object p5, p0, Ljs1;->e:Lks1;

    iput-object p6, p0, Ljs1;->f:Lps1;

    iput-object p7, p0, Ljs1;->g:Lra1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ljs1;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ljs1;->f:Lps1;

    iget-object v0, v0, Lps1;->e:Lcs1;

    iget-object v1, p0, Ljs1;->e:Lks1;

    invoke-virtual {v1}, Lks1;->Y()Z

    move-result v1

    iget-object p0, p0, Ljs1;->g:Lra1;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcs1;->I:Lgl;

    iget-object v1, v1, Lgl;->d:Ljava/lang/Object;

    check-cast v1, Lmi1;

    iget-object v1, v1, Lmi1;->T:Lli1;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lb02;->p:Lc02;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v0, Lcs1;->I:Lgl;

    iget-object v0, v0, Lgl;->d:Ljava/lang/Object;

    check-cast v0, Lmi1;

    iget-object v0, v0, Lb02;->p:Lc02;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()Lra1;
    .locals 0

    iget-object p0, p0, Ljs1;->d:Lra1;

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Ljs1;->b:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Ljs1;->a:I

    return p0
.end method
