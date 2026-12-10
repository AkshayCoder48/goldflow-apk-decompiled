.class public final Lq6;
.super Li70;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lr6;

.field public j:I


# direct methods
.method public constructor <init>(Lr6;Li70;)V
    .locals 0

    iput-object p1, p0, Lq6;->i:Lr6;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq6;->h:Ljava/lang/Object;

    iget p1, p0, Lq6;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq6;->j:I

    iget-object p1, p0, Lq6;->i:Lr6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr6;->H(Lva1;Li70;)V

    sget-object p0, Lr80;->e:Lr80;

    return-object p0
.end method
