.class public final Lyl2;
.super Li70;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyl2;->h:Ljava/lang/Object;

    iget p1, p0, Lyl2;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyl2;->i:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lam2;->a(Lxv1;Lf9;Li70;)V

    sget-object p0, Lr80;->e:Lr80;

    return-object p0
.end method
