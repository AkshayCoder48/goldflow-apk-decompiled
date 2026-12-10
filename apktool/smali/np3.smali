.class public final Lnp3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcw1;

.field public final b:Lfq3;

.field public final c:Lmq3;

.field public final d:Z

.field public final e:Z

.field public final f:Llr3;

.field public final g:Lub2;

.field public final h:Lox3;

.field public final i:Lwd0;

.field public final j:Ldf1;

.field public final k:Lra1;

.field public final l:I


# direct methods
.method public constructor <init>(Lcw1;Lfq3;Lmq3;ZZLlr3;Lub2;Lox3;Lwd0;Lra1;I)V
    .locals 1

    sget-object v0, Lvi3;->d:Ldf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp3;->a:Lcw1;

    iput-object p2, p0, Lnp3;->b:Lfq3;

    iput-object p3, p0, Lnp3;->c:Lmq3;

    iput-boolean p4, p0, Lnp3;->d:Z

    iput-boolean p5, p0, Lnp3;->e:Z

    iput-object p6, p0, Lnp3;->f:Llr3;

    iput-object p7, p0, Lnp3;->g:Lub2;

    iput-object p8, p0, Lnp3;->h:Lox3;

    iput-object p9, p0, Lnp3;->i:Lwd0;

    iput-object v0, p0, Lnp3;->j:Ldf1;

    iput-object p10, p0, Lnp3;->k:Lra1;

    iput p11, p0, Lnp3;->l:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lnp3;->a:Lcw1;

    iget-object v0, v0, Lcw1;->d:Loi1;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ld41;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Loi1;->g(Ljava/util/List;)Lmq3;

    move-result-object p1

    iget-object p0, p0, Lnp3;->k:Lra1;

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
