.class public final Lt72;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwb3;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lds;->f:Lds;

    const/4 v1, 0x1

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Lk74;->l(IILds;)Lwb3;

    move-result-object v0

    iput-object v0, p0, Lt72;->a:Lwb3;

    return-void
.end method


# virtual methods
.method public final a(Lak1;Lg70;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt72;->a:Lwb3;

    invoke-virtual {p0, p1, p2}, Lwb3;->i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public final b(Lak1;)V
    .locals 0

    iget-object p0, p0, Lt72;->a:Lwb3;

    invoke-virtual {p0, p1}, Lwb3;->q(Ljava/lang/Object;)Z

    return-void
.end method
