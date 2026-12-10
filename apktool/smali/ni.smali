.class public final Lni;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lni;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;

.field public static final e:Lh21;

.field public static final f:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lni;->a:Lni;

    const-string v0, "pc"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lni;->b:Lh21;

    const-string v0, "symbol"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lni;->c:Lh21;

    const-string v0, "file"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lni;->d:Lh21;

    const-string v0, "offset"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lni;->e:Lh21;

    const-string v0, "importance"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lni;->f:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lca0;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Lrk;

    iget-wide v0, p0, Lrk;->a:J

    sget-object p0, Lni;->b:Lh21;

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    check-cast p1, Lrk;

    iget-object p0, p1, Lrk;->b:Ljava/lang/String;

    sget-object v0, Lni;->c:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lni;->d:Lh21;

    iget-object v0, p1, Lrk;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lni;->e:Lh21;

    iget-wide v0, p1, Lrk;->d:J

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    sget-object p0, Lni;->f:Lh21;

    iget p1, p1, Lrk;->e:I

    invoke-interface {p2, p0, p1}, Lhb2;->e(Lh21;I)Lhb2;

    return-void
.end method
