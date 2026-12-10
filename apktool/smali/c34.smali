.class public final synthetic Lc34;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:Llp1;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:Lra1;


# direct methods
.method public synthetic constructor <init>(Llp1;IJLra1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc34;->e:Llp1;

    iput p2, p0, Lc34;->f:I

    iput-wide p3, p0, Lc34;->g:J

    iput-object p5, p0, Lc34;->h:Lra1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lc34;->e:Llp1;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lc34;->g:J

    iget v3, p0, Lc34;->f:I

    invoke-interface {v0, v1, v2, v3}, Llp1;->c(JI)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Llp1;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lc34;->h:Lra1;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
