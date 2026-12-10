.class public final synthetic Ltk3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lxu2;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ldd;

.field public final synthetic h:Lnd;

.field public final synthetic i:Lid;

.field public final synthetic j:F

.field public final synthetic k:Lra1;


# direct methods
.method public synthetic constructor <init>(Lxu2;Ljava/lang/Object;Ldd;Lnd;Lid;FLra1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk3;->e:Lxu2;

    iput-object p2, p0, Ltk3;->f:Ljava/lang/Object;

    iput-object p3, p0, Ltk3;->g:Ldd;

    iput-object p4, p0, Ltk3;->h:Lnd;

    iput-object p5, p0, Ltk3;->i:Lid;

    iput p6, p0, Ltk3;->j:F

    iput-object p7, p0, Ltk3;->k:Lra1;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v0, Lgd;

    iget-object p1, p0, Ltk3;->g:Ldd;

    move-wide v4, v1

    invoke-interface {p1}, Ldd;->c()Low3;

    move-result-object v2

    invoke-interface {p1}, Ldd;->g()Ljava/lang/Object;

    move-result-object v6

    new-instance v9, Luk3;

    const/4 v1, 0x1

    iget-object v10, p0, Ltk3;->i:Lid;

    invoke-direct {v9, v10, v1}, Luk3;-><init>(Lid;I)V

    iget-object v1, p0, Ltk3;->f:Ljava/lang/Object;

    iget-object v3, p0, Ltk3;->h:Lnd;

    move-wide v7, v4

    invoke-direct/range {v0 .. v9}, Lgd;-><init>(Ljava/lang/Object;Low3;Lnd;JLjava/lang/Object;JLga1;)V

    iget v3, p0, Ltk3;->j:F

    iget-object v6, p0, Ltk3;->k:Lra1;

    move-wide v1, v4

    move-object v5, v10

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lmr1;->v(Lgd;JFLdd;Lid;Lra1;)V

    iget-object p0, p0, Ltk3;->e:Lxu2;

    iput-object v0, p0, Lxu2;->e:Ljava/lang/Object;

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
