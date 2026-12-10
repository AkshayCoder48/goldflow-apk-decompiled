.class public final Lzb3;
.super Li70;


# instance fields
.field public h:Lac3;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lac3;

.field public k:I


# direct methods
.method public constructor <init>(Lac3;Li70;)V
    .locals 0

    iput-object p1, p0, Lzb3;->j:Lac3;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzb3;->i:Ljava/lang/Object;

    iget p1, p0, Lzb3;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzb3;->k:I

    iget-object p1, p0, Lzb3;->j:Lac3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lac3;->a(Ljava/lang/Object;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
