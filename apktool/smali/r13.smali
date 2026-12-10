.class public final Lr13;
.super Li70;


# instance fields
.field public h:Lr5;

.field public i:Lc92;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lr5;

.field public l:I


# direct methods
.method public constructor <init>(Lr5;Li70;)V
    .locals 0

    iput-object p1, p0, Lr13;->k:Lr5;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr13;->j:Ljava/lang/Object;

    iget p1, p0, Lr13;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr13;->l:I

    iget-object p1, p0, Lr13;->k:Lr5;

    invoke-virtual {p1, p0}, Lr5;->g(Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
