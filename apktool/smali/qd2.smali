.class public final Lqd2;
.super Lie2;


# static fields
.field public static final d:Lqd2;

.field public static final e:Lqd2;

.field public static final f:Lqd2;

.field public static final g:Lqd2;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lqd2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lqd2;-><init>(III)V

    sput-object v0, Lqd2;->d:Lqd2;

    new-instance v0, Lqd2;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lqd2;-><init>(III)V

    sput-object v0, Lqd2;->e:Lqd2;

    new-instance v0, Lqd2;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v3, v1, v2}, Lqd2;-><init>(III)V

    sput-object v0, Lqd2;->f:Lqd2;

    new-instance v0, Lqd2;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lqd2;-><init>(III)V

    sput-object v0, Lqd2;->g:Lqd2;

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lqd2;->c:I

    invoke-direct {p0, p1, p2}, Lie2;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Luy;Lsf;Lee3;Lfv2;Lje2;)V
    .locals 1

    iget p0, p0, Lqd2;->c:I

    const/4 p5, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, v0}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0}, Luy;->d(I)I

    move-result p1

    instance-of p2, p0, Lhv2;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Lhv2;

    iget-object p5, p4, Lfv2;->e:Ls82;

    invoke-virtual {p5, p2}, Ls82;->c(Ljava/lang/Object;)V

    iget-object p5, p4, Lfv2;->d:Ll82;

    invoke-virtual {p5, p2}, Ll82;->a(Ljava/lang/Object;)Z

    :cond_0
    iget p2, p3, Lee3;->t:I

    invoke-virtual {p3, p0, p2, p1}, Lee3;->J(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lhv2;

    if-eqz p1, :cond_1

    check-cast p0, Lhv2;

    invoke-virtual {p4, p0}, Lfv2;->e(Lhv2;)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lgu2;

    if-eqz p1, :cond_2

    check-cast p0, Lgu2;

    invoke-virtual {p0}, Lgu2;->c()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1, v0}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li5;

    invoke-virtual {p1, v0}, Luy;->d(I)I

    move-result p1

    instance-of p5, p0, Lhv2;

    if-eqz p5, :cond_3

    move-object p5, p0

    check-cast p5, Lhv2;

    iget-object v0, p4, Lfv2;->e:Ls82;

    invoke-virtual {v0, p5}, Ls82;->c(Ljava/lang/Object;)V

    iget-object v0, p4, Lfv2;->d:Ll82;

    invoke-virtual {v0, p5}, Ll82;->a(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p3, p2}, Lee3;->c(Li5;)I

    move-result p2

    invoke-virtual {p3, p0, p2, p1}, Lee3;->J(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lhv2;

    if-eqz p1, :cond_4

    check-cast p0, Lhv2;

    invoke-virtual {p4, p0}, Lfv2;->e(Lhv2;)V

    goto :goto_1

    :cond_4
    instance-of p1, p0, Lgu2;

    if-eqz p1, :cond_5

    check-cast p0, Lgu2;

    invoke-virtual {p0}, Lgu2;->c()V

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p1, v0}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li5;

    invoke-virtual {p1, v0}, Luy;->d(I)I

    move-result p1

    invoke-interface {p2}, Lsf;->j()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lee3;->c(Li5;)I

    move-result p0

    invoke-virtual {p3, p0}, Lee3;->C(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lsf;->c(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-virtual {p1, v0}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p5}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Li5;

    invoke-virtual {p1, v0}, Luy;->d(I)I

    move-result p1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, Lee3;->c(Li5;)I

    move-result p4

    invoke-virtual {p3, p4, p0}, Lee3;->T(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lsf;->k(ILjava/lang/Object;)V

    invoke-interface {p2, p0}, Lsf;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Luy;)Li5;
    .locals 1

    iget v0, p0, Lqd2;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lie2;->b(Luy;)Li5;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li5;

    return-object p0

    :pswitch_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li5;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
