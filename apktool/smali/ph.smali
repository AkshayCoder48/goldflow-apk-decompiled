.class public final Lph;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lph;

.field public static final b:Lh21;

.field public static final c:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lph;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lph;->a:Lph;

    const-string v0, "clearBlob"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lph;->b:Lh21;

    const-string v0, "encryptedBlob"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lph;->c:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lgz0;

    check-cast p2, Lhb2;

    move-object p0, p1

    check-cast p0, Ljl;

    iget-object p0, p0, Ljl;->a:[B

    sget-object v0, Lph;->b:Lh21;

    invoke-interface {p2, v0, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    check-cast p1, Ljl;

    iget-object p0, p1, Ljl;->b:[B

    sget-object p1, Lph;->c:Lh21;

    invoke-interface {p2, p1, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
