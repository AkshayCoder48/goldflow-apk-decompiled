.class public final Lh03;
.super Li70;


# instance fields
.field public h:Lrc0;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ld03;

.field public l:Ljava/util/LinkedHashMap;

.field public m:Ljava/lang/String;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lo03;

.field public p:I


# direct methods
.method public constructor <init>(Lo03;Li70;)V
    .locals 0

    iput-object p1, p0, Lh03;->o:Lo03;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lh03;->n:Ljava/lang/Object;

    iget p1, p0, Lh03;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh03;->p:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lh03;->o:Lo03;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lo03;->b(Lo03;Lrc0;Ljava/lang/String;Ljava/lang/String;Ld03;Ljava/util/LinkedHashMap;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
