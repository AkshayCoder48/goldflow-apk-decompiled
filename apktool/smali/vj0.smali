.class public final Lvj0;
.super Li70;


# instance fields
.field public h:Lej0;

.field public i:Lak0;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lyj0;

.field public l:I


# direct methods
.method public constructor <init>(Lyj0;Li70;)V
    .locals 0

    iput-object p1, p0, Lvj0;->k:Lyj0;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvj0;->j:Ljava/lang/Object;

    iget p1, p0, Lvj0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvj0;->l:I

    iget-object p1, p0, Lvj0;->k:Lyj0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lyj0;->V0(Lyj0;Lej0;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
