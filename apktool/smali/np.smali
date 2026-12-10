.class public final Lnp;
.super Li70;


# instance fields
.field public h:Ljava/util/List;

.field public i:Ljava/util/Iterator;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lop;

.field public m:I


# direct methods
.method public constructor <init>(Lop;Lg70;)V
    .locals 0

    iput-object p1, p0, Lnp;->l:Lop;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnp;->k:Ljava/lang/Object;

    iget p1, p0, Lnp;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnp;->m:I

    iget-object p1, p0, Lnp;->l:Lop;

    invoke-virtual {p1, p0}, Lop;->e(Lg70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
