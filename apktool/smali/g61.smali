.class public final Lg61;
.super Li70;


# instance fields
.field public h:Lc61;

.field public synthetic i:Ljava/lang/Object;

.field public j:I

.field public final synthetic k:Lc61;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc61;Lg70;)V
    .locals 0

    iput-object p1, p0, Lg61;->k:Lc61;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg61;->i:Ljava/lang/Object;

    iget p1, p0, Lg61;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg61;->j:I

    iget-object p1, p0, Lg61;->k:Lc61;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lc61;->i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
