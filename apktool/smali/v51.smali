.class public final Lv51;
.super Li70;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public i:I

.field public final synthetic j:Loi1;

.field public k:Loi1;

.field public l:Lq51;

.field public m:Lx13;


# direct methods
.method public constructor <init>(Loi1;Lg70;)V
    .locals 0

    iput-object p1, p0, Lv51;->j:Loi1;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv51;->h:Ljava/lang/Object;

    iget p1, p0, Lv51;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv51;->i:I

    iget-object p1, p0, Lv51;->j:Loi1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Loi1;->e(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
