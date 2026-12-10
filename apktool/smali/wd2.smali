.class public final Lwd2;
.super Lie2;


# static fields
.field public static final c:Lwd2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwd2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lie2;-><init>(III)V

    sput-object v0, Lwd2;->c:Lwd2;

    return-void
.end method


# virtual methods
.method public final a(Luy;Lsf;Lee3;Lfv2;Lje2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgu2;

    iget-object p1, p4, Lfv2;->a:Ljava/util/Set;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Lqj2;

    invoke-direct {p2, p1}, Lqj2;-><init>(Ljava/util/Set;)V

    iget-object p1, p4, Lfv2;->i:Lk82;

    if-nez p1, :cond_1

    sget-object p1, Lp33;->a:[J

    new-instance p1, Lk82;

    invoke-direct {p1}, Lk82;-><init>()V

    iput-object p1, p4, Lfv2;->i:Lk82;

    :cond_1
    invoke-virtual {p1, p0, p2}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p4, Lfv2;->e:Ls82;

    new-instance p1, Lhv2;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lhv2;-><init>(Lgv2;Li5;)V

    invoke-virtual {p0, p1}, Ls82;->c(Ljava/lang/Object;)V

    return-void
.end method
