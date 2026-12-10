.class public final Lve3;
.super Li70;


# instance fields
.field public h:Lue3;

.field public i:Lc92;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lwe3;

.field public l:I


# direct methods
.method public constructor <init>(Lwe3;Lg70;)V
    .locals 0

    iput-object p1, p0, Lve3;->k:Lwe3;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lve3;->j:Ljava/lang/Object;

    iget p1, p0, Lve3;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lve3;->l:I

    iget-object p1, p0, Lve3;->k:Lwe3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwe3;->a(Lue3;Lg70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
