.class public final Lli;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lli;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lli;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lli;->a:Lli;

    const-string v0, "name"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lli;->b:Lh21;

    const-string v0, "code"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lli;->c:Lh21;

    const-string v0, "address"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lli;->d:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lba0;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Lok;

    iget-object p0, p0, Lok;->a:Ljava/lang/String;

    sget-object v0, Lli;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    check-cast p1, Lok;

    iget-object p0, p1, Lok;->b:Ljava/lang/String;

    sget-object v0, Lli;->c:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lli;->d:Lh21;

    iget-wide v0, p1, Lok;->c:J

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    return-void
.end method
