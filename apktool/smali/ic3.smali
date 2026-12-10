.class public final Lic3;
.super Li70;


# instance fields
.field public h:Ljava/lang/String;

.field public i:Lgc3;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljc3;

.field public l:I


# direct methods
.method public constructor <init>(Ljc3;Lg70;)V
    .locals 0

    iput-object p1, p0, Lic3;->k:Ljc3;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lic3;->j:Ljava/lang/Object;

    iget p1, p0, Lic3;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lic3;->l:I

    iget-object p1, p0, Lic3;->k:Ljc3;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Ljc3;->a(Ljc3;Ljava/lang/String;Lgc3;Lg70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
