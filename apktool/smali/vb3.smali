.class public final Lvb3;
.super Li70;


# instance fields
.field public h:Lwb3;

.field public i:Lq51;

.field public j:Lxb3;

.field public k:Lbm1;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lwb3;

.field public n:I


# direct methods
.method public constructor <init>(Lwb3;Lg70;)V
    .locals 0

    iput-object p1, p0, Lvb3;->m:Lwb3;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvb3;->l:Ljava/lang/Object;

    iget p1, p0, Lvb3;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvb3;->n:I

    iget-object p1, p0, Lvb3;->m:Lwb3;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lwb3;->k(Lwb3;Lq51;Lg70;)V

    sget-object p0, Lr80;->e:Lr80;

    return-object p0
.end method
