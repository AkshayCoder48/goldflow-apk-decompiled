.class public abstract Lrb3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwi3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrf2;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lrf2;-><init>(I)V

    new-instance v1, Lwi3;

    invoke-direct {v1, v0}, Lus2;-><init>(Lga1;)V

    sput-object v1, Lrb3;->a:Lwi3;

    return-void
.end method

.method public static final a(Lsa3;Lt30;)Laa3;
    .locals 6

    sget-object v0, Lrb3;->a:Lwi3;

    invoke-virtual {p1, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqb3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p1, Lqb3;->b:La13;

    return-object p0

    :pswitch_1
    sget-object p0, Lzk1;->n:Lyf1;

    return-object p0

    :pswitch_2
    iget-object p0, p1, Lqb3;->c:La13;

    return-object p0

    :pswitch_3
    iget-object p0, p1, Lqb3;->d:La13;

    invoke-static {p0}, Lrb3;->b(La13;)La13;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p1, Lqb3;->d:La13;

    sget-object v2, Lfa3;->i:Lui0;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/4 v1, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, La13;->b(La13;Le80;Le80;Le80;Le80;I)La13;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p1, Lqb3;->f:La13;

    return-object p0

    :pswitch_6
    iget-object v0, p1, Lqb3;->d:La13;

    sget-object v1, Lfa3;->i:Lui0;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v4, v1

    invoke-static/range {v0 .. v5}, La13;->b(La13;Le80;Le80;Le80;Le80;I)La13;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p1, Lqb3;->d:La13;

    return-object p0

    :pswitch_8
    sget-object p0, Lb13;->a:La13;

    return-object p0

    :pswitch_9
    iget-object p0, p1, Lqb3;->a:La13;

    invoke-static {p0}, Lrb3;->b(La13;)La13;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p1, Lqb3;->a:La13;

    return-object p0

    :pswitch_b
    iget-object p0, p1, Lqb3;->e:La13;

    invoke-static {p0}, Lrb3;->b(La13;)La13;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p1, Lqb3;->g:La13;

    return-object p0

    :pswitch_d
    iget-object p0, p1, Lqb3;->e:La13;

    return-object p0

    :pswitch_e
    iget-object p0, p1, Lqb3;->h:La13;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static b(La13;)La13;
    .locals 6

    sget-object v3, Lfa3;->i:Lui0;

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v4, v3

    move-object v0, p0

    invoke-static/range {v0 .. v5}, La13;->b(La13;Le80;Le80;Le80;Le80;I)La13;

    move-result-object p0

    return-object p0
.end method
