.class public final Lij;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lij;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;

.field public static final e:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lij;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lij;->a:Lij;

    const-string v0, "processName"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lij;->b:Lh21;

    const-string v0, "pid"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lij;->c:Lh21;

    const-string v0, "importance"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lij;->d:Lh21;

    const-string v0, "defaultProcess"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lij;->e:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ltp2;

    check-cast p2, Lhb2;

    sget-object p0, Lij;->b:Lh21;

    iget-object v0, p1, Ltp2;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lij;->c:Lh21;

    iget v0, p1, Ltp2;->b:I

    invoke-interface {p2, p0, v0}, Lhb2;->e(Lh21;I)Lhb2;

    sget-object p0, Lij;->d:Lh21;

    iget v0, p1, Ltp2;->c:I

    invoke-interface {p2, p0, v0}, Lhb2;->e(Lh21;I)Lhb2;

    sget-object p0, Lij;->e:Lh21;

    iget-boolean p1, p1, Ltp2;->d:Z

    invoke-interface {p2, p0, p1}, Lhb2;->d(Lh21;Z)Lhb2;

    return-void
.end method
