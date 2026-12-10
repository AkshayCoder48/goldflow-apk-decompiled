.class public final Lru1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lra1;

.field public final b:Lnf;

.field public c:Lbp;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lra1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnf;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnf;-><init>(IB)V

    iput-object v0, p0, Lru1;->b:Lnf;

    const/4 v0, -0x1

    iput v0, p0, Lru1;->d:I

    iput v0, p0, Lru1;->e:I

    iput-object p1, p0, Lru1;->a:Lra1;

    return-void
.end method


# virtual methods
.method public final a(IJZLra1;)Lqu1;
    .locals 4

    iget-object v0, p0, Lru1;->c:Lbp;

    if-eqz v0, :cond_3

    new-instance v1, Lco2;

    iget-object v2, v0, Lbp;->a:Ljava/lang/Object;

    check-cast v2, Ldo2;

    instance-of v3, v2, Lma;

    iget-object p0, p0, Lru1;->b:Lnf;

    invoke-direct {v1, v0, p1, p0, p5}, Lco2;-><init>(Lbp;ILnf;Lra1;)V

    new-instance p0, Lk60;

    invoke-direct {p0, p2, p3}, Lk60;-><init>(J)V

    iput-object p0, v1, Lco2;->d:Lk60;

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    if-eqz p4, :cond_0

    check-cast v2, Lma;

    iget-object p2, v2, Lma;->f:Ljava/util/PriorityQueue;

    new-instance p3, Lbp2;

    invoke-direct {p3, p0, v1}, Lbp2;-><init>(ILco2;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Lma;->g:Z

    if-nez p2, :cond_2

    iput-boolean p0, v2, Lma;->g:Z

    iget-object p0, v2, Lma;->e:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    check-cast v2, Lma;

    iget-object p2, v2, Lma;->f:Ljava/util/PriorityQueue;

    new-instance p3, Lbp2;

    const/4 p4, 0x0

    invoke-direct {p3, p4, v1}, Lbp2;-><init>(ILco2;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Lma;->g:Z

    if-nez p2, :cond_2

    iput-boolean p0, v2, Lma;->g:Z

    iget-object p0, v2, Lma;->e:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1}, Ldo2;->a(Lco2;)V

    :cond_2
    :goto_0
    const-string p0, "compose:lazy:schedule_prefetch:index"

    int-to-long p1, p1

    invoke-static {p1, p2, p0}, Lk74;->W(JLjava/lang/String;)V

    return-object v1

    :cond_3
    sget-object p0, Lsk0;->a:Lsk0;

    return-object p0
.end method
