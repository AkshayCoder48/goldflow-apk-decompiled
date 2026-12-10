.class public final Lvd2;
.super Lie2;


# static fields
.field public static final c:Lvd2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvd2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lie2;-><init>(III)V

    sput-object v0, Lvd2;->c:Lvd2;

    return-void
.end method


# virtual methods
.method public final a(Luy;Lsf;Lee3;Lfv2;Lje2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhv2;

    iget-object p1, p4, Lfv2;->e:Ls82;

    invoke-virtual {p1, p0}, Ls82;->c(Ljava/lang/Object;)V

    iget-object p1, p4, Lfv2;->d:Ll82;

    invoke-virtual {p1, p0}, Ll82;->a(Ljava/lang/Object;)Z

    return-void
.end method
