.class public final Lcl1;
.super Li70;


# instance fields
.field public h:I

.field public final synthetic i:Lva1;

.field public final synthetic j:Lg70;


# direct methods
.method public constructor <init>(Lg70;Lh80;Lva1;Lg70;)V
    .locals 0

    iput-object p3, p0, Lcl1;->i:Lva1;

    iput-object p4, p0, Lcl1;->j:Lg70;

    invoke-direct {p0, p1, p2}, Li70;-><init>(Lg70;Lh80;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcl1;->h:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput v1, p0, Lcl1;->h:I

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "This coroutine had already completed"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iput v2, p0, Lcl1;->h:I

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lcl1;->i:Lva1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lpw3;->m(ILjava/lang/Object;)V

    iget-object v0, p0, Lcl1;->j:Lg70;

    invoke-interface {p1, v0, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
