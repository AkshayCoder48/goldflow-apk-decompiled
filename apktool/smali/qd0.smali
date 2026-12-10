.class public final Lqd0;
.super Li70;


# instance fields
.field public h:Lvu2;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lsd0;

.field public k:I


# direct methods
.method public constructor <init>(Lsd0;Li70;)V
    .locals 0

    iput-object p1, p0, Lqd0;->j:Lsd0;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lqd0;->i:Ljava/lang/Object;

    iget p1, p0, Lqd0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqd0;->k:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lqd0;->j:Lsd0;

    invoke-virtual {v1, p1, v0, p0}, Lsd0;->j(Ljava/lang/Object;ZLi70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
