.class public final Lyk3;
.super Li70;


# instance fields
.field public h:Lci3;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lal3;

.field public k:I


# direct methods
.method public constructor <init>(Lal3;Li70;)V
    .locals 0

    iput-object p1, p0, Lyk3;->j:Lal3;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lyk3;->i:Ljava/lang/Object;

    iget p1, p0, Lyk3;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyk3;->k:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lyk3;->j:Lal3;

    invoke-virtual {v2, v0, v1, p1, p0}, Lal3;->i(JLva1;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
