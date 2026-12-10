.class public final Lci;
.super Ljava/lang/Object;

# interfaces
.implements Lgb2;


# static fields
.field public static final a:Lci;

.field public static final b:Lh21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lci;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lci;->a:Lci;

    const-string v0, "trigger"

    invoke-static {v0}, Lh21;->a(Ljava/lang/String;)Lh21;

    move-result-object v0

    sput-object v0, Lci;->b:Lh21;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lu90;

    check-cast p2, Lhb2;

    check-cast p1, Lak;

    iget p0, p1, Lak;->a:I

    sget-object p1, Lci;->b:Lh21;

    invoke-interface {p2, p1, p0}, Lhb2;->e(Lh21;I)Lhb2;

    return-void
.end method
