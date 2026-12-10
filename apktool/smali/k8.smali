.class public final Lk8;
.super Li70;


# instance fields
.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ln8;

.field public k:I


# direct methods
.method public constructor <init>(Ln8;Li70;)V
    .locals 0

    iput-object p1, p0, Lk8;->j:Ln8;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lk8;->i:Ljava/lang/Object;

    iget p1, p0, Lk8;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk8;->k:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lk8;->j:Ln8;

    invoke-virtual {v2, v0, v1, p1, p0}, Ln8;->b(JLg53;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
