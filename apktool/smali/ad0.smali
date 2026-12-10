.class public final Lad0;
.super Li70;


# instance fields
.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Lxu2;

.field public l:Lsd0;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lbd0;

.field public o:I


# direct methods
.method public constructor <init>(Lbd0;Li70;)V
    .locals 0

    iput-object p1, p0, Lad0;->n:Lbd0;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lad0;->m:Ljava/lang/Object;

    iget p1, p0, Lad0;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lad0;->o:I

    iget-object p1, p0, Lad0;->n:Lbd0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbd0;->a(Loc;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
