.class public final Loy0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lat2;


# direct methods
.method public constructor <init>(Lat2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy0;->a:Lat2;

    return-void
.end method


# virtual methods
.method public final a(Lp83;)V
    .locals 4

    iget-object v0, p0, Loy0;->a:Lat2;

    invoke-interface {v0}, Lat2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxv3;

    new-instance v1, Lqx0;

    const-string v2, "json"

    invoke-direct {v1, v2}, Lqx0;-><init>(Ljava/lang/String;)V

    new-instance v2, Lg5;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p0}, Lg5;-><init>(ILjava/lang/Object;)V

    check-cast v0, Lyv3;

    const-string p0, "FIREBASE_APPQUALITY_SESSION"

    invoke-virtual {v0, p0, v1, v2}, Lyv3;->a(Ljava/lang/String;Lqx0;Lfv3;)Lrc0;

    move-result-object p0

    new-instance v0, Lfl;

    sget-object v1, Lzo2;->e:Lzo2;

    invoke-direct {v0, p1, v1}, Lfl;-><init>(Ljava/lang/Object;Lzo2;)V

    new-instance p1, Lme2;

    const/16 v1, 0x18

    invoke-direct {p1, v1}, Lme2;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Lrc0;->k(Lfl;Lbw3;)V

    return-void
.end method
