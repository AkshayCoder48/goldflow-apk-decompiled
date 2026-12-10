.class public final Lfi;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lfi;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;

.field public static final e:Lh21;

.field public static final f:Lh21;

.field public static final g:Lh21;

.field public static final h:Lh21;

.field public static final i:Lh21;

.field public static final j:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfi;->a:Lfi;

    const-string v0, "arch"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lfi;->b:Lh21;

    const-string v0, "model"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lfi;->c:Lh21;

    const-string v0, "cores"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lfi;->d:Lh21;

    const-string v0, "ram"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lfi;->e:Lh21;

    const-string v0, "diskSpace"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lfi;->f:Lh21;

    const-string v0, "simulator"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lfi;->g:Lh21;

    const-string v0, "state"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lfi;->h:Lh21;

    const-string v0, "manufacturer"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lfi;->i:Lh21;

    const-string v0, "modelClass"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lfi;->j:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ly90;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Lgk;

    iget p0, p0, Lgk;->a:I

    sget-object v0, Lfi;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->e(Lh21;I)Lhb2;

    check-cast p1, Lgk;

    iget-object p0, p1, Lgk;->b:Ljava/lang/String;

    sget-object v0, Lfi;->c:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lfi;->d:Lh21;

    iget v0, p1, Lgk;->c:I

    invoke-interface {p2, p0, v0}, Lhb2;->e(Lh21;I)Lhb2;

    sget-object p0, Lfi;->e:Lh21;

    iget-wide v0, p1, Lgk;->d:J

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    sget-object p0, Lfi;->f:Lh21;

    iget-wide v0, p1, Lgk;->e:J

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    sget-object p0, Lfi;->g:Lh21;

    iget-boolean v0, p1, Lgk;->f:Z

    invoke-interface {p2, p0, v0}, Lhb2;->d(Lh21;Z)Lhb2;

    sget-object p0, Lfi;->h:Lh21;

    iget v0, p1, Lgk;->g:I

    invoke-interface {p2, p0, v0}, Lhb2;->e(Lh21;I)Lhb2;

    sget-object p0, Lfi;->i:Lh21;

    iget-object v0, p1, Lgk;->h:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Lfi;->j:Lh21;

    iget-object p1, p1, Lgk;->i:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
