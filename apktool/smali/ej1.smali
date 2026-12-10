.class public final Lej1;
.super Li70;


# instance fields
.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lzy2;

.field public k:I


# direct methods
.method public constructor <init>(Lzy2;Li70;)V
    .locals 0

    iput-object p1, p0, Lej1;->j:Lzy2;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lej1;->i:Ljava/lang/Object;

    iget p1, p0, Lej1;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lej1;->k:I

    iget-object p1, p0, Lej1;->j:Lzy2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzy2;->r(Lp41;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
