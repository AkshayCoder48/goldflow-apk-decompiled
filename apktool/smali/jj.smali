.class public final Ljj;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Ljj;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljj;->a:Ljj;

    const-string v0, "eventType"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Ljj;->b:Lh21;

    const-string v0, "sessionData"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Ljj;->c:Lh21;

    const-string v0, "applicationInfo"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Ljj;->d:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lp83;

    check-cast p2, Lhb2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lyy0;->f:Lyy0;

    sget-object v0, Ljj;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Ljj;->c:Lh21;

    iget-object v0, p1, Lp83;->a:Lv83;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Ljj;->d:Lh21;

    iget-object p1, p1, Lp83;->b:Lrf;

    invoke-interface {p2, p0, p1}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
