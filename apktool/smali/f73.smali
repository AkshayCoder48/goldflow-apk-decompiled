.class public final Lf73;
.super Lwp1;

# interfaces
.implements Lva1;


# static fields
.field public static final g:Lf73;

.field public static final h:Lf73;

.field public static final i:Lf73;

.field public static final j:Lf73;

.field public static final k:Lf73;

.field public static final l:Lf73;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lf73;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf73;-><init>(II)V

    sput-object v0, Lf73;->g:Lf73;

    new-instance v0, Lf73;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lf73;-><init>(II)V

    sput-object v0, Lf73;->h:Lf73;

    new-instance v0, Lf73;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lf73;-><init>(II)V

    sput-object v0, Lf73;->i:Lf73;

    new-instance v0, Lf73;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lf73;-><init>(II)V

    sput-object v0, Lf73;->j:Lf73;

    new-instance v0, Lf73;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lf73;-><init>(II)V

    sput-object v0, Lf73;->k:Lf73;

    new-instance v0, Lf73;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lf73;-><init>(II)V

    sput-object v0, Lf73;->l:Lf73;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lf73;->f:I

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lf73;->f:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lb73;

    check-cast p2, Lb73;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, p1, Lb73;->d:Lw63;

    sget-object v0, Lg73;->s:Lj73;

    iget-object p1, p1, Lw63;->e:Lk82;

    invoke-virtual {p1, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p2, Lb73;->d:Lw63;

    iget-object p2, p2, Lw63;->e:Lk82;

    invoke-virtual {p2, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p2

    :goto_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    return-object p1

    :pswitch_1
    check-cast p1, Lf1;

    check-cast p2, Lf1;

    new-instance p0, Lf1;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lf1;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p2, Lf1;->a:Ljava/lang/String;

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p1, Lf1;->b:Ldb1;

    if-nez p1, :cond_6

    :cond_5
    iget-object p1, p2, Lf1;->b:Ldb1;

    :cond_6
    invoke-direct {p0, v0, p1}, Lf1;-><init>(Ljava/lang/String;Ldb1;)V

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
