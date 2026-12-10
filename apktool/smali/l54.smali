.class public final synthetic Ll54;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lm54;

.field public final synthetic f:I

.field public final synthetic g:Lxk2;

.field public final synthetic h:I

.field public final synthetic i:Le32;


# direct methods
.method public synthetic constructor <init>(Lm54;ILxk2;ILe32;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll54;->e:Lm54;

    iput p2, p0, Ll54;->f:I

    iput-object p3, p0, Ll54;->g:Lxk2;

    iput p4, p0, Ll54;->h:I

    iput-object p5, p0, Ll54;->i:Le32;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lwk2;

    iget-object v0, p0, Ll54;->e:Lm54;

    iget-object v0, v0, Lm54;->t:Lva1;

    iget-object v1, p0, Ll54;->g:Lxk2;

    iget v2, v1, Lxk2;->e:I

    iget v3, p0, Ll54;->f:I

    sub-int/2addr v3, v2

    iget v2, v1, Lxk2;->f:I

    iget v4, p0, Ll54;->h:I

    sub-int/2addr v4, v2

    int-to-long v2, v3

    const/16 v5, 0x20

    shl-long/2addr v2, v5

    int-to-long v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    new-instance v4, Lwj1;

    invoke-direct {v4, v2, v3}, Lwj1;-><init>(J)V

    iget-object p0, p0, Ll54;->i:Le32;

    invoke-interface {p0}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object p0

    invoke-interface {v0, v4, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnj1;

    iget-wide v2, p0, Lnj1;->a:J

    invoke-static {p1, v1, v2, v3}, Lwk2;->i(Lwk2;Lxk2;J)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
