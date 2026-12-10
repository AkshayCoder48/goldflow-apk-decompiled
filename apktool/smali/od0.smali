.class public final Lod0;
.super Li70;


# instance fields
.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/io/Serializable;

.field public k:Lxu2;

.field public l:Z

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lsd0;

.field public p:I


# direct methods
.method public constructor <init>(Lsd0;Li70;)V
    .locals 0

    iput-object p1, p0, Lod0;->o:Lsd0;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lod0;->n:Ljava/lang/Object;

    iget p1, p0, Lod0;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lod0;->p:I

    iget-object p1, p0, Lod0;->o:Lsd0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lsd0;->f(Lsd0;ZLi70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
