.class public final Led2;
.super Lie2;


# static fields
.field public static final c:Led2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Led2;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lie2;-><init>(III)V

    sput-object v0, Led2;->c:Led2;

    return-void
.end method


# virtual methods
.method public final a(Luy;Lsf;Lee3;Lfv2;Lje2;)V
    .locals 1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltj1;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Ltj1;->a:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1, v0}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfw;

    if-lez p0, :cond_1

    new-instance v0, Lsb2;

    invoke-direct {v0, p2, p0}, Lsb2;-><init>(Lsf;I)V

    move-object p2, v0

    :cond_1
    if-eqz p5, :cond_2

    new-instance p0, Lh52;

    const/16 v0, 0x9

    invoke-direct {p0, p5, v0, p3}, Lh52;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p2, p3, p4, p0}, Lfw;->c0(Lsf;Lee3;Lfv2;Lje2;)V

    return-void
.end method
