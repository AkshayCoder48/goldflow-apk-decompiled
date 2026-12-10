.class public abstract Lex3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwi3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrf2;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lrf2;-><init>(I)V

    new-instance v1, Lwi3;

    invoke-direct {v1, v0}, Lus2;-><init>(Lga1;)V

    sput-object v1, Lex3;->a:Lwi3;

    return-void
.end method

.method public static final a(Ldx3;Lt30;)Ltr3;
    .locals 1

    sget-object v0, Lex3;->a:Lwi3;

    invoke-virtual {p1, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcx3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p1, Lcx3;->x:Ltr3;

    return-object p0

    :pswitch_1
    iget-object p0, p1, Lcx3;->w:Ltr3;

    return-object p0

    :pswitch_2
    iget-object p0, p1, Lcx3;->v:Ltr3;

    return-object p0

    :pswitch_3
    iget-object p0, p1, Lcx3;->D:Ltr3;

    return-object p0

    :pswitch_4
    iget-object p0, p1, Lcx3;->C:Ltr3;

    return-object p0

    :pswitch_5
    iget-object p0, p1, Lcx3;->B:Ltr3;

    return-object p0

    :pswitch_6
    iget-object p0, p1, Lcx3;->u:Ltr3;

    return-object p0

    :pswitch_7
    iget-object p0, p1, Lcx3;->t:Ltr3;

    return-object p0

    :pswitch_8
    iget-object p0, p1, Lcx3;->s:Ltr3;

    return-object p0

    :pswitch_9
    iget-object p0, p1, Lcx3;->r:Ltr3;

    return-object p0

    :pswitch_a
    iget-object p0, p1, Lcx3;->q:Ltr3;

    return-object p0

    :pswitch_b
    iget-object p0, p1, Lcx3;->p:Ltr3;

    return-object p0

    :pswitch_c
    iget-object p0, p1, Lcx3;->A:Ltr3;

    return-object p0

    :pswitch_d
    iget-object p0, p1, Lcx3;->z:Ltr3;

    return-object p0

    :pswitch_e
    iget-object p0, p1, Lcx3;->y:Ltr3;

    return-object p0

    :pswitch_f
    iget-object p0, p1, Lcx3;->i:Ltr3;

    return-object p0

    :pswitch_10
    iget-object p0, p1, Lcx3;->h:Ltr3;

    return-object p0

    :pswitch_11
    iget-object p0, p1, Lcx3;->g:Ltr3;

    return-object p0

    :pswitch_12
    iget-object p0, p1, Lcx3;->o:Ltr3;

    return-object p0

    :pswitch_13
    iget-object p0, p1, Lcx3;->n:Ltr3;

    return-object p0

    :pswitch_14
    iget-object p0, p1, Lcx3;->m:Ltr3;

    return-object p0

    :pswitch_15
    iget-object p0, p1, Lcx3;->f:Ltr3;

    return-object p0

    :pswitch_16
    iget-object p0, p1, Lcx3;->e:Ltr3;

    return-object p0

    :pswitch_17
    iget-object p0, p1, Lcx3;->d:Ltr3;

    return-object p0

    :pswitch_18
    iget-object p0, p1, Lcx3;->c:Ltr3;

    return-object p0

    :pswitch_19
    iget-object p0, p1, Lcx3;->b:Ltr3;

    return-object p0

    :pswitch_1a
    iget-object p0, p1, Lcx3;->a:Ltr3;

    return-object p0

    :pswitch_1b
    iget-object p0, p1, Lcx3;->l:Ltr3;

    return-object p0

    :pswitch_1c
    iget-object p0, p1, Lcx3;->k:Ltr3;

    return-object p0

    :pswitch_1d
    iget-object p0, p1, Lcx3;->j:Ltr3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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
