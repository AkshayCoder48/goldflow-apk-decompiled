.class public final Lpi;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lpi;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;

.field public static final e:Lh21;

.field public static final f:Lh21;

.field public static final g:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpi;->a:Lpi;

    const-string v0, "batteryLevel"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lpi;->b:Lh21;

    const-string v0, "batteryVelocity"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lpi;->c:Lh21;

    const-string v0, "proximityOn"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lpi;->d:Lh21;

    const-string v0, "orientation"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lpi;->e:Lh21;

    const-string v0, "ramUsed"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lpi;->f:Lh21;

    const-string v0, "diskUsed"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lpi;->g:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lha0;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Lvk;

    iget-object p0, p0, Lvk;->a:Ljava/lang/Double;

    sget-object v0, Lpi;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    check-cast p1, Lvk;

    iget p0, p1, Lvk;->b:I

    sget-object v0, Lpi;->c:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->e(Lh21;I)Lhb2;

    sget-object p0, Lpi;->d:Lh21;

    iget-boolean v0, p1, Lvk;->c:Z

    invoke-interface {p2, p0, v0}, Lhb2;->d(Lh21;Z)Lhb2;

    sget-object p0, Lpi;->e:Lh21;

    iget v0, p1, Lvk;->d:I

    invoke-interface {p2, p0, v0}, Lhb2;->e(Lh21;I)Lhb2;

    sget-object p0, Lpi;->f:Lh21;

    iget-wide v0, p1, Lvk;->e:J

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    sget-object p0, Lpi;->g:Lh21;

    iget-wide v0, p1, Lvk;->f:J

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    return-void
.end method
