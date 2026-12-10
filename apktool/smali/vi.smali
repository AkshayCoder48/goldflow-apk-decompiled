.class public final Lvi;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lvi;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;

.field public static final e:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvi;->a:Lvi;

    const-string v0, "platform"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lvi;->b:Lh21;

    const-string v0, "version"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lvi;->c:Lh21;

    const-string v0, "buildVersion"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lvi;->d:Lh21;

    const-string v0, "jailbroken"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lvi;->e:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lna0;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Lcl;

    iget p0, p0, Lcl;->a:I

    sget-object v0, Lvi;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->e(Lh21;I)Lhb2;

    check-cast p1, Lcl;

    iget-object p0, p1, Lcl;->b:Ljava/lang/String;

    sget-object v0, Lvi;->c:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lvi;->d:Lh21;

    iget-object v0, p1, Lcl;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lvi;->e:Lh21;

    iget-boolean p1, p1, Lcl;->d:Z

    invoke-interface {p2, p0, p1}, Lhb2;->d(Lh21;Z)Lhb2;

    return-void
.end method
