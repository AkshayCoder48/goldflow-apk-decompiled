.class public final Ld21;
.super Li70;


# instance fields
.field public h:Lfq2;

.field public i:Lx93;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lx93;

.field public m:I


# direct methods
.method public constructor <init>(Lx93;Li70;)V
    .locals 0

    iput-object p1, p0, Ld21;->l:Lx93;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Ld21;->k:Ljava/lang/Object;

    iget p1, p0, Ld21;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld21;->m:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Ld21;->l:Lx93;

    invoke-virtual {v2, p1, v0, v1, p0}, Lx93;->a(Lhe1;JLi70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
