.class public final synthetic Lva;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lga1;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(JLga1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lva;->e:J

    iput-object p3, p0, Lva;->f:Lga1;

    iput-boolean p4, p0, Lva;->g:Z

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkt;

    iget-object v0, p1, Lkt;->e:Ljs;

    invoke-interface {v0}, Ljs;->e()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Lgz1;->C(Lkt;F)Ly8;

    move-result-object v0

    new-instance v1, Lyp;

    iget-wide v2, p0, Lva;->e:J

    const/4 v4, 0x5

    invoke-direct {v1, v2, v3, v4}, Lyp;-><init>(JI)V

    new-instance v2, Lwa;

    iget-object v3, p0, Lva;->f:Lga1;

    iget-boolean p0, p0, Lva;->g:Z

    invoke-direct {v2, v3, p0, v0, v1}, Lwa;-><init>(Lga1;ZLy8;Lyp;)V

    invoke-virtual {p1, v2}, Lkt;->a(Lra1;)Lkk0;

    move-result-object p0

    return-object p0
.end method
