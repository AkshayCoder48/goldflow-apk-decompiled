.class public final Lk70;
.super Lu52;

# interfaces
.implements Lz63;


# instance fields
.field public s:Z

.field public final t:Z

.field public u:Lra1;


# direct methods
.method public constructor <init>(ZZLra1;)V
    .locals 0

    invoke-direct {p0}, Lu52;-><init>()V

    iput-boolean p1, p0, Lk70;->s:Z

    iput-boolean p2, p0, Lk70;->t:Z

    iput-object p3, p0, Lk70;->u:Lra1;

    return-void
.end method


# virtual methods
.method public final G()Z
    .locals 0

    iget-boolean p0, p0, Lk70;->t:Z

    return p0
.end method

.method public final y(Lw63;)V
    .locals 0

    iget-object p0, p0, Lk70;->u:Lra1;

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final y0()Z
    .locals 0

    iget-boolean p0, p0, Lk70;->s:Z

    return p0
.end method
