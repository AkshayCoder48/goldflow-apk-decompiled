.class public final Le21;
.super Li70;


# instance fields
.field public h:Ljava/util/List;

.field public i:[F

.field public j:[F

.field public k:[Z

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lx93;

.field public o:I


# direct methods
.method public constructor <init>(Lx93;Li70;)V
    .locals 0

    iput-object p1, p0, Le21;->n:Lx93;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le21;->m:Ljava/lang/Object;

    iget p1, p0, Le21;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le21;->o:I

    iget-object p1, p0, Le21;->n:Lx93;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lx93;->b(Lfq2;Lfq2;Ljava/util/List;Li70;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
