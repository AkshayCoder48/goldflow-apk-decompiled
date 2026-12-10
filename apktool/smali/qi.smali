.class public final Lqi;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lqi;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;

.field public static final e:Lh21;

.field public static final f:Lh21;

.field public static final g:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqi;->a:Lqi;

    const-string v0, "timestamp"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lqi;->b:Lh21;

    const-string v0, "type"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lqi;->c:Lh21;

    const-string v0, "app"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lqi;->d:Lh21;

    const-string v0, "device"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lqi;->e:Lh21;

    const-string v0, "log"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lqi;->f:Lh21;

    const-string v0, "rollouts"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lqi;->g:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lma0;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Lik;

    iget-wide v0, p0, Lik;->a:J

    sget-object p0, Lqi;->b:Lh21;

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    check-cast p1, Lik;

    iget-object p0, p1, Lik;->b:Ljava/lang/String;

    sget-object v0, Lqi;->c:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lqi;->d:Lh21;

    iget-object v0, p1, Lik;->c:Lga0;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lqi;->e:Lh21;

    iget-object v0, p1, Lik;->d:Lha0;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lqi;->f:Lh21;

    iget-object v0, p1, Lik;->e:Lia0;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lqi;->g:Lh21;

    iget-object p1, p1, Lik;->f:Lla0;

    invoke-interface {p2, p0, p1}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
