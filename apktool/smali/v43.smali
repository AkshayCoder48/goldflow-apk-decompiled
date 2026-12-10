.class public final Lv43;
.super Li70;


# instance fields
.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lm30;

.field public k:I


# direct methods
.method public constructor <init>(Lm30;Li70;)V
    .locals 0

    iput-object p1, p0, Lv43;->j:Lm30;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lv43;->i:Ljava/lang/Object;

    iget p1, p0, Lv43;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv43;->k:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lv43;->j:Lm30;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lm30;->z(JJLg70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
