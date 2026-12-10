.class public final Lki;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lki;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;

.field public static final e:Lh21;

.field public static final f:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lki;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lki;->a:Lki;

    const-string v0, "type"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lki;->b:Lh21;

    const-string v0, "reason"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lki;->c:Lh21;

    const-string v0, "frames"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lki;->d:Lh21;

    const-string v0, "causedBy"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lki;->e:Lh21;

    const-string v0, "overflowCount"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lki;->f:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Laa0;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Lnk;

    iget-object p0, p0, Lnk;->a:Ljava/lang/String;

    sget-object v0, Lki;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    check-cast p1, Lnk;

    iget-object p0, p1, Lnk;->b:Ljava/lang/String;

    sget-object v0, Lki;->c:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lki;->d:Lh21;

    iget-object v0, p1, Lnk;->c:Ljava/util/List;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lki;->e:Lh21;

    iget-object v0, p1, Lnk;->d:Laa0;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lki;->f:Lh21;

    iget p1, p1, Lnk;->e:I

    invoke-interface {p2, p0, p1}, Lhb2;->e(Lh21;I)Lhb2;

    return-void
.end method
