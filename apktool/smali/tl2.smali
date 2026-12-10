.class public final Ltl2;
.super Li70;


# instance fields
.field public h:Ljava/lang/CharSequence;

.field public i:Ljava/lang/Object;

.field public j:Lc92;

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lul2;

.field public n:I


# direct methods
.method public constructor <init>(Lul2;Li70;)V
    .locals 0

    iput-object p1, p0, Ltl2;->m:Lul2;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ltl2;->l:Ljava/lang/Object;

    iget p1, p0, Ltl2;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltl2;->n:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ltl2;->m:Lul2;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lul2;->a(Lul2;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
