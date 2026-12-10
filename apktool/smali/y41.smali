.class public final Ly41;
.super Li70;


# instance fields
.field public h:Ljava/util/Map;

.field public i:Ljava/util/Iterator;

.field public j:Lz83;

.field public k:Ljava/util/Map;

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lz41;

.field public o:I


# direct methods
.method public constructor <init>(Lz41;Li70;)V
    .locals 0

    iput-object p1, p0, Ly41;->n:Lz41;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly41;->m:Ljava/lang/Object;

    iget p1, p0, Ly41;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly41;->o:I

    iget-object p1, p0, Ly41;->n:Lz41;

    invoke-virtual {p1, p0}, Lz41;->b(Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
