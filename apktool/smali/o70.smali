.class public final synthetic Lo70;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcw1;


# direct methods
.method public synthetic constructor <init>(Lcw1;I)V
    .locals 0

    iput p2, p0, Lo70;->e:I

    iput-object p1, p0, Lo70;->f:Lcw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lo70;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lo70;->f:Lcw1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzg1;

    iget-object p0, p0, Lcw1;->r:Lsn1;

    iget p1, p1, Lzg1;->a:I

    invoke-virtual {p0, p1}, Lsn1;->b(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lzg1;

    iget-object p0, p0, Lcw1;->r:Lsn1;

    iget p1, p1, Lzg1;->a:I

    invoke-virtual {p0, p1}, Lsn1;->b(I)Z

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcw1;->t:Lkh2;

    check-cast p1, Lmq3;

    iget-object v2, p1, Lmq3;->a:Ltd;

    iget-object v2, v2, Ltd;->f:Ljava/lang/String;

    iget-object v3, p0, Lcw1;->j:Ltd;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Ltd;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lue1;->e:Lue1;

    iget-object v3, p0, Lcw1;->k:Lkh2;

    invoke-virtual {v3, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcw1;->s:Lkh2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-wide v2, Lmr3;->b:J

    invoke-virtual {p0, v2, v3}, Lcw1;->f(J)V

    invoke-virtual {p0, v2, v3}, Lcw1;->e(J)V

    iget-object v0, p0, Lcw1;->u:Lra1;

    invoke-interface {v0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcw1;->b:Lgu2;

    iget-object p1, p0, Lgu2;->a:Lc40;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0, v4}, Lc40;->s(Lgu2;Ljava/lang/Object;)Lol1;

    :cond_3
    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lcw1;->q:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
