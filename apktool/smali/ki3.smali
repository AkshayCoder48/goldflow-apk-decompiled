.class public final Lki3;
.super Li70;


# instance fields
.field public h:Lli3;

.field public i:Lq51;

.field public j:Lmi3;

.field public k:Lbm1;

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lli3;

.field public o:I


# direct methods
.method public constructor <init>(Lli3;Lg70;)V
    .locals 0

    iput-object p1, p0, Lki3;->n:Lli3;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lki3;->m:Ljava/lang/Object;

    iget p1, p0, Lki3;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lki3;->o:I

    iget-object p1, p0, Lki3;->n:Lli3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lli3;->e(Lq51;Lg70;)Ljava/lang/Object;

    sget-object p0, Lr80;->e:Lr80;

    return-object p0
.end method
