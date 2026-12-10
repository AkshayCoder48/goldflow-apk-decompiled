.class public final Lv;
.super Li70;


# instance fields
.field public h:Lx13;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lyi0;

.field public k:I


# direct methods
.method public constructor <init>(Lyi0;Lg70;)V
    .locals 0

    iput-object p1, p0, Lv;->j:Lyi0;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv;->i:Ljava/lang/Object;

    iget p1, p0, Lv;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv;->k:I

    iget-object p1, p0, Lv;->j:Lyi0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyi0;->e(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
