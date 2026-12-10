.class public final Lry3;
.super Li70;


# instance fields
.field public h:Ldb1;

.field public i:Lga1;

.field public j:F

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lsy3;

.field public m:I


# direct methods
.method public constructor <init>(Lsy3;Li70;)V
    .locals 0

    iput-object p1, p0, Lry3;->l:Lsy3;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lry3;->k:Ljava/lang/Object;

    iget p1, p0, Lry3;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lry3;->m:I

    iget-object p1, p0, Lry3;->l:Lsy3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lsy3;->a(Lwg;Lr3;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
