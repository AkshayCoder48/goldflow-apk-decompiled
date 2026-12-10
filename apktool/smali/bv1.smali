.class public final Lbv1;
.super Lhr1;


# instance fields
.field public final i:Lwx;


# direct methods
.method public constructor <init>(Lra1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwx;

    invoke-direct {v0}, Lwx;-><init>()V

    iput-object v0, p0, Lbv1;->i:Lwx;

    invoke-interface {p1, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static S(Lbv1;Lk20;)V
    .locals 5

    iget-object p0, p0, Lbv1;->i:Lwx;

    new-instance v0, Lav1;

    new-instance v1, Lfo1;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lfo1;-><init>(I)V

    new-instance v2, Lxs1;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lxs1;-><init>(Lk20;I)V

    new-instance p1, Lk20;

    const v4, -0x331bf287

    invoke-direct {p1, v4, v2, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p1}, Lav1;-><init>(Lra1;Lra1;Lk20;)V

    invoke-virtual {p0, v3, v0}, Lwx;->a(ILbu1;)V

    return-void
.end method


# virtual methods
.method public final u()Lwx;
    .locals 0

    iget-object p0, p0, Lbv1;->i:Lwx;

    return-object p0
.end method
