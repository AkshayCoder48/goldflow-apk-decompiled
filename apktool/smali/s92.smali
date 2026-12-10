.class public final Ls92;
.super Li70;


# instance fields
.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lt92;

.field public k:I


# direct methods
.method public constructor <init>(Lt92;Li70;)V
    .locals 0

    iput-object p1, p0, Ls92;->j:Lt92;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ls92;->i:Ljava/lang/Object;

    iget p1, p0, Ls92;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls92;->k:I

    iget-object p1, p0, Ls92;->j:Lt92;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lt92;->o0(JLg70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
