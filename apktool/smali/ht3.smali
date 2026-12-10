.class public final Lht3;
.super Lux;


# instance fields
.field public P:Z

.field public Q:Lra1;

.field public final R:Lq23;


# direct methods
.method public constructor <init>(ZLt72;ZLuy2;Lra1;)V
    .locals 8

    new-instance v7, Lln0;

    const/4 v0, 0x5

    invoke-direct {v7, v0, p5, p1}, Lln0;-><init>(ILra1;Z)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lo;-><init>(Lt72;Lwh1;ZZLjava/lang/String;Luy2;Lga1;)V

    iput-boolean p1, v0, Lht3;->P:Z

    iput-object p5, v0, Lht3;->Q:Lra1;

    new-instance p0, Lq23;

    const/16 p1, 0xe

    invoke-direct {p0, p1, v0}, Lq23;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, Lht3;->R:Lq23;

    return-void
.end method


# virtual methods
.method public final U0(Lw63;)V
    .locals 3

    iget-boolean p0, p0, Lht3;->P:Z

    if-eqz p0, :cond_0

    sget-object p0, Lit3;->e:Lit3;

    goto :goto_0

    :cond_0
    sget-object p0, Lit3;->f:Lit3;

    :goto_0
    sget-object v0, Li73;->a:[Len1;

    sget-object v0, Lg73;->I:Lj73;

    sget-object v1, Li73;->a:[Len1;

    const/16 v2, 0x18

    aget-object v1, v1, v2

    invoke-virtual {p1, v0, p0}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    return-void
.end method
