.class public final Ljd0;
.super Li70;


# instance fields
.field public h:Ljava/lang/Object;

.field public i:Lsd0;

.field public j:Lf10;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lsd0;

.field public m:I


# direct methods
.method public constructor <init>(Lsd0;Li70;)V
    .locals 0

    iput-object p1, p0, Ljd0;->l:Lsd0;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljd0;->k:Ljava/lang/Object;

    iget p1, p0, Ljd0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljd0;->m:I

    iget-object p1, p0, Ljd0;->l:Lsd0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lsd0;->c(Lsd0;Lf42;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
