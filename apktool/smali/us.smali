.class public final Lus;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lva1;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lva1;I)V
    .locals 0

    iput p5, p0, Lus;->e:I

    iput-wide p1, p0, Lus;->f:J

    iput-object p3, p0, Lus;->g:Ljava/lang/Object;

    iput-object p4, p0, Lus;->h:Lva1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lus;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lus;->g:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr p1, v5

    invoke-virtual {v10, p1, v3}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    move-object v8, v2

    check-cast v8, Ltr3;

    iget-object v9, p0, Lus;->h:Lva1;

    const/4 v11, 0x0

    iget-wide v6, p0, Lus;->f:J

    invoke-static/range {v6 .. v11}, Lvn1;->c(JLtr3;Lva1;Lt30;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lt30;->U()V

    :goto_0
    return-object v1

    :pswitch_0
    move-object v6, p1

    check-cast v6, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v4, :cond_2

    move v3, v5

    :cond_2
    and-int/2addr p1, v5

    invoke-virtual {v6, p1, v3}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lex3;->a:Lwi3;

    invoke-virtual {v6, p1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcx3;

    iget-object v4, p1, Lcx3;->m:Ltr3;

    new-instance p1, Lhr;

    check-cast v2, Lmg2;

    iget-object p2, p0, Lus;->h:Lva1;

    check-cast p2, Lk20;

    invoke-direct {p1, v2, p2}, Lhr;-><init>(Lmg2;Lk20;)V

    const p2, 0x18e49c83

    invoke-static {p2, p1, v6}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v5

    const/16 v7, 0x180

    iget-wide v2, p0, Lus;->f:J

    invoke-static/range {v2 .. v7}, Lun1;->g(JLtr3;Lva1;Lt30;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lt30;->U()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
