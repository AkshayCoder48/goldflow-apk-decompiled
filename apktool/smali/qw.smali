.class public final Lqw;
.super Llw;


# instance fields
.field public final i:Lwa1;


# direct methods
.method public constructor <init>(Lwa1;Lp51;Lh80;ILds;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Llw;-><init>(Lp51;Lh80;ILds;)V

    iput-object p1, p0, Lqw;->i:Lwa1;

    return-void
.end method


# virtual methods
.method public final b(Lh80;ILds;)Ljw;
    .locals 6

    new-instance v0, Lqw;

    iget-object v1, p0, Lqw;->i:Lwa1;

    iget-object v2, p0, Llw;->h:Lp51;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lqw;-><init>(Lwa1;Lp51;Lh80;ILds;)V

    return-object v0
.end method

.method public final d(Lq51;Lg70;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lnw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lnw;-><init>(Lqw;Lq51;Lg70;)V

    invoke-static {v0, p2}, Lw90;->q(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
