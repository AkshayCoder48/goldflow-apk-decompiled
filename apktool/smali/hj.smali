.class public final Lhj;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lhj;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhj;->a:Lhj;

    const-string v0, "performance"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lhj;->b:Lh21;

    const-string v0, "crashlytics"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lhj;->c:Lh21;

    const-string v0, "sessionSamplingRate"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lhj;->d:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Luc0;

    check-cast p2, Lhb2;

    sget-object p0, Lhj;->b:Lh21;

    iget-object v0, p1, Luc0;->a:Ltc0;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lhj;->c:Lh21;

    iget-object v0, p1, Luc0;->b:Ltc0;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lhj;->d:Lh21;

    iget-wide v0, p1, Luc0;->c:D

    invoke-interface {p2, p0, v0, v1}, Lhb2;->f(Lh21;D)Lhb2;

    return-void
.end method
