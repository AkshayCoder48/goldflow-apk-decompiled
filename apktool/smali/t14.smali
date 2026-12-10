.class public final Lt14;
.super Li70;


# instance fields
.field public h:Landroid/content/Context;

.field public i:Lyg0;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lu14;

.field public l:I


# direct methods
.method public constructor <init>(Lu14;Li70;)V
    .locals 0

    iput-object p1, p0, Lt14;->k:Lu14;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt14;->j:Ljava/lang/Object;

    iget p1, p0, Lt14;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt14;->l:I

    iget-object p1, p0, Lt14;->k:Lu14;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lu14;->h(Landroid/content/Context;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
