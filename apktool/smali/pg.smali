.class public final Lpg;
.super Li70;


# instance fields
.field public h:Ljava/util/List;

.field public i:Lq8;

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lqg;

.field public n:I


# direct methods
.method public constructor <init>(Lqg;Li70;)V
    .locals 0

    iput-object p1, p0, Lpg;->m:Lqg;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpg;->l:Ljava/lang/Object;

    iget p1, p0, Lpg;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpg;->n:I

    iget-object p1, p0, Lpg;->m:Lqg;

    invoke-virtual {p1, p0}, Lqg;->c(Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
