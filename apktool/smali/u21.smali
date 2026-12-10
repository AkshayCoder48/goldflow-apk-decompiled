.class public final Lu21;
.super Li70;


# instance fields
.field public h:Lv21;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Lg31;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lv21;

.field public n:I


# direct methods
.method public constructor <init>(Lv21;Li70;)V
    .locals 0

    iput-object p1, p0, Lu21;->m:Lv21;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu21;->l:Ljava/lang/Object;

    iget p1, p0, Lu21;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu21;->n:I

    iget-object p1, p0, Lu21;->m:Lv21;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv21;->b(Lrd0;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
