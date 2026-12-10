.class public final Lii;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lii;

.field public static final b:Lh21;

.field public static final c:Lh21;

.field public static final d:Lh21;

.field public static final e:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lii;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lii;->a:Lii;

    const-string v0, "baseAddress"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lii;->b:Lh21;

    const-string v0, "size"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lii;->c:Lh21;

    const-string v0, "name"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lii;->d:Lh21;

    const-string v0, "uuid"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lii;->e:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lz90;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Lmk;

    iget-wide v0, p0, Lmk;->a:J

    sget-object p0, Lii;->b:Lh21;

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    check-cast p1, Lmk;

    iget-wide v0, p1, Lmk;->b:J

    sget-object p0, Lii;->c:Lh21;

    invoke-interface {p2, p0, v0, v1}, Lhb2;->g(Lh21;J)Lhb2;

    sget-object p0, Lii;->d:Lh21;

    iget-object v0, p1, Lmk;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    iget-object p0, p1, Lmk;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object p1, Lqa0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object p1, Lii;->e:Lh21;

    invoke-interface {p2, p1, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
