.class public final Loh;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Loh;

.field public static final b:Lh21;

.field public static final c:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Loh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loh;->a:Loh;

    const-string v0, "privacyContext"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Loh;->b:Lh21;

    const-string v0, "productIdOrigin"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Loh;->c:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ll10;

    check-cast p2, Lhb2;

    check-cast p1, Lpj;

    iget-object p0, p1, Lpj;->a:Lll;

    sget-object p1, Loh;->b:Lh21;

    invoke-interface {p2, p1, p0}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    sget-object p0, Loh;->c:Lh21;

    sget-object p1, Lk10;->e:Lk10;

    invoke-interface {p2, p0, p1}, Lhb2;->a(Lh21;Ljava/lang/Object;)Lhb2;

    return-void
.end method
