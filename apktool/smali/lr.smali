.class public final Llr;
.super Li70;


# instance fields
.field public h:Lqu2;

.field public i:[Ljava/lang/Object;

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lmr;

.field public n:I


# direct methods
.method public constructor <init>(Lmr;Li70;)V
    .locals 0

    iput-object p1, p0, Llr;->m:Lmr;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llr;->l:Ljava/lang/Object;

    iget p1, p0, Llr;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llr;->n:I

    iget-object p1, p0, Llr;->m:Lmr;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmr;->a(Lqu2;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
