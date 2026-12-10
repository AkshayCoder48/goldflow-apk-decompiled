.class public final Lai;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lai;

.field public static final b:Lh21;

.field public static final c:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lai;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lai;->a:Lai;

    const-string v0, "filename"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lai;->b:Lh21;

    const-string v0, "contents"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lai;->c:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ls90;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Lyj;

    iget-object p0, p0, Lyj;->a:Ljava/lang/String;

    sget-object v0, Lai;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    check-cast p1, Lyj;

    iget-object p0, p1, Lyj;->b:[B

    sget-object p1, Lai;->c:Lh21;

    invoke-interface {p2, p1, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
