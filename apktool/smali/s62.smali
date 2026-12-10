.class public final Ls62;
.super Li70;


# instance fields
.field public h:Lh53;

.field public i:Luu2;

.field public j:F

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lw62;

.field public m:I


# direct methods
.method public constructor <init>(Lw62;Li70;)V
    .locals 0

    iput-object p1, p0, Ls62;->l:Lw62;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ls62;->k:Ljava/lang/Object;

    iget p1, p0, Ls62;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls62;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ls62;->l:Lw62;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lw62;->a(Lw62;Lh53;Lr62;FFLi70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
