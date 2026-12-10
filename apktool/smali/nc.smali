.class public final Lnc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Low3;

.field public final b:Ljava/lang/Object;

.field public final c:Lid;

.field public final d:Lkh2;

.field public final e:Lkh2;

.field public final f:La92;

.field public final g:Lnd;

.field public final h:Lnd;

.field public final i:Lnd;

.field public final j:Lnd;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Low3;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnc;->a:Low3;

    iput-object p3, p0, Lnc;->b:Ljava/lang/Object;

    new-instance v0, Lid;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, Lid;-><init>(Low3;Ljava/lang/Object;Lnd;I)V

    iput-object v0, p0, Lnc;->c:Lid;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p2

    iput-object p2, p0, Lnc;->d:Lkh2;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lnc;->e:Lkh2;

    new-instance p1, La92;

    invoke-direct {p1}, La92;-><init>()V

    iput-object p1, p0, Lnc;->f:La92;

    new-instance p1, Lgh3;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3}, Lgh3;-><init>(ILjava/lang/Object;)V

    iget-object p1, v0, Lid;->g:Lnd;

    instance-of p2, p1, Ljd;

    if-eqz p2, :cond_0

    sget-object p3, Lgj1;->g:Ljd;

    goto :goto_0

    :cond_0
    instance-of p3, p1, Lkd;

    if-eqz p3, :cond_1

    sget-object p3, Lgj1;->h:Lkd;

    goto :goto_0

    :cond_1
    instance-of p3, p1, Lld;

    if-eqz p3, :cond_2

    sget-object p3, Lgj1;->i:Lld;

    goto :goto_0

    :cond_2
    sget-object p3, Lgj1;->j:Lmd;

    :goto_0
    iput-object p3, p0, Lnc;->g:Lnd;

    if-eqz p2, :cond_3

    sget-object p1, Lgj1;->c:Ljd;

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lkd;

    if-eqz p2, :cond_4

    sget-object p1, Lgj1;->d:Lkd;

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lld;

    if-eqz p1, :cond_5

    sget-object p1, Lgj1;->e:Lld;

    goto :goto_1

    :cond_5
    sget-object p1, Lgj1;->f:Lmd;

    :goto_1
    iput-object p1, p0, Lnc;->h:Lnd;

    iput-object p3, p0, Lnc;->i:Lnd;

    iput-object p1, p0, Lnc;->j:Lnd;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Low3;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lnc;-><init>(Ljava/lang/Object;Low3;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Lnc;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lnc;->a:Low3;

    iget-object v1, p0, Lnc;->j:Lnd;

    iget-object v2, p0, Lnc;->i:Lnd;

    iget-object v3, p0, Lnc;->g:Lnd;

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Lnc;->h:Lnd;

    invoke-static {v1, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v0, Low3;->a:Lra1;

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnd;

    invoke-virtual {p0}, Lnd;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {p0, v4}, Lnd;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lnd;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {p0, v4}, Lnd;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lnd;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {p0, v4}, Lnd;->a(I)F

    move-result v5

    invoke-virtual {v2, v4}, Lnd;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lnd;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, Lho1;->z(FFF)F

    move-result v5

    invoke-virtual {p0, v4, v5}, Lnd;->e(IF)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p1, v0, Low3;->b:Lra1;

    invoke-interface {p1, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final b(Lnc;)V
    .locals 3

    iget-object v0, p0, Lnc;->c:Lid;

    iget-object v1, v0, Lid;->g:Lnd;

    invoke-virtual {v1}, Lnd;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lid;->h:J

    iget-object p0, p0, Lnc;->d:Lkh2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Lnc;Ljava/lang/Object;Lhd;Lra1;Lg70;I)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lnc;->a:Low3;

    iget-object v0, v0, Low3;->b:Lra1;

    iget-object v2, p0, Lnc;->c:Lid;

    iget-object v2, v2, Lid;->g:Lnd;

    invoke-interface {v0, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    invoke-virtual {p0}, Lnc;->d()Ljava/lang/Object;

    move-result-object v10

    iget-object v9, p0, Lnc;->a:Low3;

    new-instance v3, Lbm3;

    iget-object v0, v9, Low3;->a:Lra1;

    invoke-interface {v0, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lnd;

    move-object v11, p1

    move-object v8, p2

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lbm3;-><init>(Lhd;Low3;Ljava/lang/Object;Ljava/lang/Object;Lnd;)V

    iget-object v0, p0, Lnc;->c:Lid;

    iget-wide v4, v0, Lid;->h:J

    iget-object v8, p0, Lnc;->f:La92;

    new-instance v0, Llc;

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Llc;-><init>(Lnc;Ljava/lang/Object;Lbm3;JLra1;Lg70;)V

    move-object v1, v0

    move-object/from16 v0, p4

    invoke-static {v8, v1, v0}, La92;->a(La92;Lra1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnc;->c:Lid;

    iget-object p0, p0, Lid;->f:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lg70;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lmc;-><init>(Lnc;Ljava/lang/Object;Lg70;)V

    iget-object p0, p0, Lnc;->f:La92;

    invoke-static {p0, v0, p1}, La92;->a(La92;Lra1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
