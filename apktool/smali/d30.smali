.class public final Ld30;
.super Li70;


# instance fields
.field public h:Ljava/lang/Object;

.field public i:Lsj1;

.field public j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Le30;

.field public n:I


# direct methods
.method public constructor <init>(Le30;Li70;)V
    .locals 0

    iput-object p1, p0, Ld30;->m:Le30;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld30;->l:Ljava/lang/Object;

    iget p1, p0, Ld30;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld30;->n:I

    iget-object p1, p0, Ld30;->m:Le30;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Le30;->a(Le30;Landroid/view/ScrollCaptureSession;Lsj1;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
