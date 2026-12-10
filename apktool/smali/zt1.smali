.class public final Lzt1;
.super Lu52;

# interfaces
.implements Ly52;
.implements Ltr1;


# static fields
.field public static final v:Lxt1;


# instance fields
.field public s:Lau1;

.field public t:Lkr;

.field public u:Lpe2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxt1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzt1;->v:Lxt1;

    return-void
.end method


# virtual methods
.method public final R0(Lwt1;I)Z
    .locals 4

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    :goto_0
    iget-object v0, p0, Lzt1;->u:Lpe2;

    sget-object v3, Lpe2;->f:Lpe2;

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    :goto_1
    iget-object v0, p0, Lzt1;->u:Lpe2;

    sget-object v3, Lpe2;->e:Lpe2;

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_3
    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    if-ne p2, v0, :cond_8

    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, Lzt1;->S0(I)Z

    move-result p2

    if-eqz p2, :cond_6

    iget p1, p1, Lwt1;->b:I

    iget-object p0, p0, Lzt1;->s:Lau1;

    invoke-interface {p0}, Lau1;->a()I

    move-result p0

    sub-int/2addr p0, v2

    if-ge p1, p0, :cond_7

    goto :goto_3

    :cond_6
    iget p0, p1, Lwt1;->a:I

    if-lez p0, :cond_7

    :goto_3
    return v2

    :cond_7
    :goto_4
    return v1

    :cond_8
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return v1
.end method

.method public final S0(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x5

    if-ne p1, v2, :cond_2

    return v0

    :cond_2
    const/4 v2, 0x6

    if-ne p1, v2, :cond_3

    return v1

    :cond_3
    const/4 v2, 0x3

    if-ne p1, v2, :cond_6

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    iget-object p0, p0, Lcs1;->C:Lnr1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-ne p0, v1, :cond_4

    return v1

    :cond_4
    invoke-static {}, Lez0;->k()V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    return v0

    :cond_6
    const/4 v2, 0x4

    if-ne p1, v2, :cond_9

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    iget-object p0, p0, Lcs1;->C:Lnr1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-ne p0, v1, :cond_7

    return v0

    :cond_7
    invoke-static {}, Lez0;->k()V

    goto :goto_0

    :cond_8
    return v1

    :cond_9
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final T()Lun1;
    .locals 2

    sget-object v0, Lqo;->a:Lvs2;

    new-instance v1, Lxc3;

    invoke-direct {v1, v0}, Lxc3;-><init>(Lvs2;)V

    iget-object v0, v1, Lxc3;->d:Lkh2;

    invoke-virtual {v0, p0}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final a(Le32;Lx22;J)Ld32;
    .locals 1

    invoke-interface {p2, p3, p4}, Lx22;->w(J)Lxk2;

    move-result-object p0

    iget p2, p0, Lxk2;->e:I

    iget p3, p0, Lxk2;->f:I

    new-instance p4, Lng;

    const/4 v0, 0x4

    invoke-direct {p4, p0, v0}, Lng;-><init>(Lxk2;I)V

    sget-object p0, Lbx0;->e:Lbx0;

    invoke-interface {p1, p2, p3, p0, p4}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object p0

    return-object p0
.end method
