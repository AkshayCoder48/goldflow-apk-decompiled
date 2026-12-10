.class public final Lt21;
.super Li70;


# instance fields
.field public h:Lv21;

.field public i:Lr21;

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lv21;

.field public m:I


# direct methods
.method public constructor <init>(Lv21;Li70;)V
    .locals 0

    iput-object p1, p0, Lt21;->l:Lv21;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt21;->k:Ljava/lang/Object;

    iget p1, p0, Lt21;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt21;->m:I

    iget-object p1, p0, Lt21;->l:Lv21;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv21;->a(Lgd0;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
