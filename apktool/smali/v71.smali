.class public final Lv71;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final f:Lv71;

.field public static final g:Lv71;

.field public static final h:Lv71;

.field public static final i:Lv71;

.field public static final j:Lv71;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lv71;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv71;-><init>(I)V

    sput-object v0, Lv71;->f:Lv71;

    new-instance v0, Lv71;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv71;-><init>(I)V

    sput-object v0, Lv71;->g:Lv71;

    new-instance v0, Lv71;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lv71;-><init>(I)V

    sput-object v0, Lv71;->h:Lv71;

    new-instance v0, Lv71;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lv71;-><init>(I)V

    sput-object v0, Lv71;->i:Lv71;

    new-instance v0, Lv71;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lv71;-><init>(I)V

    sput-object v0, Lv71;->j:Lv71;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv71;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget p0, p0, Lv71;->e:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lc21;

    iget p0, p2, Lc21;->c:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p1, Lc21;

    iget p1, p1, Lc21;->c:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljo1;

    iget-wide p0, p1, Ljo1;->f:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Ljo1;

    iget-wide p1, p2, Ljo1;->f:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Ljo1;

    iget-wide p0, p1, Ljo1;->f:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Ljo1;

    iget-wide p1, p2, Ljo1;->f:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p2, Liw1;

    iget-boolean p0, p2, Liw1;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Liw1;

    iget-boolean p1, p1, Liw1;->f:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lju0;->a:Ljava/util/List;

    sget-object p0, Lju0;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const v0, 0x7fffffff

    if-gez p1, :cond_0

    move p1, v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Lp12;

    iget-wide p0, p1, Lp12;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lp12;

    iget-wide p1, p2, Lp12;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p2, Lrp1;

    iget-wide v0, p2, Lrp1;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lrp1;

    iget-wide p1, p1, Lrp1;->d:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Lrp1;

    iget-wide p0, p1, Lrp1;->d:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lrp1;

    iget-wide p1, p2, Lrp1;->d:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Ljo1;

    iget-wide p0, p1, Ljo1;->f:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Ljo1;

    iget-wide p1, p2, Ljo1;->f:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lp12;

    iget-wide p0, p1, Lp12;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lp12;

    iget-wide p1, p2, Lp12;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, Ljo1;

    iget-wide p0, p1, Ljo1;->f:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Ljo1;

    iget-wide p1, p2, Ljo1;->f:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Ljo1;

    iget-wide p0, p1, Ljo1;->f:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Ljo1;

    iget-wide p1, p2, Ljo1;->f:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Ljo1;

    iget-wide p0, p1, Ljo1;->f:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Ljo1;

    iget-wide p1, p2, Ljo1;->f:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Lxm3;

    iget-wide p0, p1, Lxm3;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lxm3;

    iget-wide p1, p2, Lxm3;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, Lxm3;

    iget-wide p0, p1, Lxm3;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lxm3;

    iget-wide p1, p2, Lxm3;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Lcs1;

    check-cast p2, Lcs1;

    iget p0, p1, Lcs1;->s:I

    iget v0, p2, Lcs1;->s:I

    invoke-static {p0, v0}, Lal1;->q(II)I

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Lal1;->q(II)I

    move-result p0

    :goto_1
    return p0

    :pswitch_f
    check-cast p1, Lbc0;

    iget p0, p1, Lbc0;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lbc0;

    iget p1, p2, Lbc0;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, Lbc0;

    iget p0, p1, Lbc0;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lbc0;

    iget p1, p2, Lbc0;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_11
    check-cast p1, Lha2;

    iget p0, p1, Lha2;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lha2;

    iget p1, p2, Lha2;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Ltg2;

    iget-object p0, p1, Ltg2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    check-cast p2, Ltg2;

    iget-object p1, p2, Ltg2;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_13
    check-cast p1, Lyt3;

    iget p0, p1, Lyt3;->f:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lyt3;

    iget p1, p2, Lyt3;->f:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_14
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_15
    check-cast p1, Lsd;

    iget p0, p1, Lsd;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lsd;

    iget p1, p2, Lsd;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_16
    check-cast p1, Lsd;

    iget p0, p1, Lsd;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lsd;

    iget p1, p2, Lsd;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_17
    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_18
    check-cast p1, Ltg2;

    check-cast p2, Ltg2;

    iget-object p0, p1, Ltg2;->e:Ljava/lang/Object;

    check-cast p0, Lqu2;

    iget p0, p0, Lqu2;->b:F

    iget-object v0, p2, Ltg2;->e:Ljava/lang/Object;

    check-cast v0, Lqu2;

    iget v0, v0, Lqu2;->b:F

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, p1, Ltg2;->e:Ljava/lang/Object;

    check-cast p0, Lqu2;

    iget p0, p0, Lqu2;->d:F

    iget-object p1, p2, Ltg2;->e:Ljava/lang/Object;

    check-cast p1, Lqu2;

    iget p1, p1, Lqu2;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_2
    return p0

    :pswitch_19
    check-cast p1, Lb73;

    check-cast p2, Lb73;

    invoke-virtual {p1}, Lb73;->h()Lqu2;

    move-result-object p0

    invoke-virtual {p2}, Lb73;->h()Lqu2;

    move-result-object p1

    iget p2, p1, Lqu2;->c:F

    iget v0, p0, Lqu2;->c:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    iget p2, p0, Lqu2;->b:F

    iget v0, p1, Lqu2;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    iget p2, p0, Lqu2;->d:F

    iget v0, p1, Lqu2;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    iget p1, p1, Lqu2;->a:F

    iget p0, p0, Lqu2;->a:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :goto_3
    return p2

    :pswitch_1a
    check-cast p1, Lcs1;

    check-cast p2, Lcs1;

    iget p0, p2, Lcs1;->s:I

    iget v0, p1, Lcs1;->s:I

    invoke-static {p0, v0}, Lal1;->q(II)I

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Lal1;->q(II)I

    move-result p0

    :goto_4
    return p0

    :pswitch_1b
    check-cast p1, Lb73;

    check-cast p2, Lb73;

    invoke-virtual {p1}, Lb73;->h()Lqu2;

    move-result-object p0

    invoke-virtual {p2}, Lb73;->h()Lqu2;

    move-result-object p1

    iget p2, p0, Lqu2;->a:F

    iget v0, p1, Lqu2;->a:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    iget p2, p0, Lqu2;->b:F

    iget v0, p1, Lqu2;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_5

    :cond_9
    iget p2, p0, Lqu2;->d:F

    iget v0, p1, Lqu2;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    iget p0, p0, Lqu2;->c:F

    iget p1, p1, Lqu2;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :goto_5
    return p2

    :pswitch_1c
    check-cast p1, Lt71;

    check-cast p2, Lt71;

    invoke-static {p1}, Lzk1;->v(Lt71;)Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_15

    invoke-static {p2}, Lzk1;->v(Lt71;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_9

    :cond_b
    invoke-static {p1}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    invoke-static {p2}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p1

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto/16 :goto_a

    :cond_c
    const/16 p2, 0x10

    new-array v2, p2, [Lcs1;

    move v3, v0

    :goto_6
    if-eqz p0, :cond_f

    add-int/lit8 v4, v3, 0x1

    array-length v5, v2

    if-ge v5, v4, :cond_d

    array-length v5, v2

    mul-int/lit8 v6, v5, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v4

    :cond_d
    if-eqz v3, :cond_e

    const/4 v4, 0x0

    add-int/2addr v4, v1

    add-int/lit8 v5, v3, 0x0

    invoke-static {v2, v0, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    aput-object p0, v2, v0

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p0

    goto :goto_6

    :cond_f
    new-array p0, p2, [Lcs1;

    move p2, v0

    :goto_7
    if-eqz p1, :cond_12

    add-int/lit8 v4, p2, 0x1

    array-length v5, p0

    if-ge v5, v4, :cond_10

    array-length v5, p0

    mul-int/lit8 v6, v5, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p0, v0, v4, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v4

    :cond_10
    if-eqz p2, :cond_11

    const/4 v4, 0x0

    add-int/2addr v4, v1

    add-int/lit8 v5, p2, 0x0

    invoke-static {p0, v0, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_11
    aput-object p1, p0, v0

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Lcs1;->v()Lcs1;

    move-result-object p1

    goto :goto_7

    :cond_12
    sub-int/2addr v3, v1

    sub-int/2addr p2, v1

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ltz p1, :cond_14

    move p2, v0

    :goto_8
    aget-object v1, v2, p2

    aget-object v3, p0, p2

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    aget-object p1, v2, p2

    check-cast p1, Lcs1;

    invoke-virtual {p1}, Lcs1;->w()I

    move-result p1

    aget-object p0, p0, p2

    check-cast p0, Lcs1;

    invoke-virtual {p0}, Lcs1;->w()I

    move-result p0

    invoke-static {p1, p0}, Lal1;->q(II)I

    move-result v0

    goto :goto_a

    :cond_13
    if-eq p2, p1, :cond_14

    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    :cond_14
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    :goto_9
    invoke-static {p1}, Lzk1;->v(Lt71;)Z

    move-result p0

    if-eqz p0, :cond_16

    const/4 v0, -0x1

    goto :goto_a

    :cond_16
    invoke-static {p2}, Lzk1;->v(Lt71;)Z

    move-result p0

    if-eqz p0, :cond_17

    move v0, v1

    :cond_17
    :goto_a
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
