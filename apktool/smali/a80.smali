.class public final synthetic La80;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lc80;


# direct methods
.method public synthetic constructor <init>(Lc80;I)V
    .locals 0

    iput p2, p0, La80;->e:I

    iput-object p1, p0, La80;->f:Lc80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, La80;->e:I

    const/4 v1, 0x1

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object p0, p0, La80;->f:Lc80;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc80;->w:Lcw1;

    iget-object p0, p0, Lc80;->B:Lo71;

    invoke-virtual {v0}, Lcw1;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lo71;->b(Lo71;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lcw1;->c:Lcg3;

    if-eqz p0, :cond_1

    check-cast p0, Lfg0;

    invoke-virtual {p0}, Lfg0;->b()V

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lc80;->w:Lcw1;

    iget-object v0, v0, Lcw1;->w:Lo70;

    iget-object p0, p0, Lc80;->A:Lah1;

    iget p0, p0, Lah1;->e:I

    iget-object v0, v0, Lo70;->f:Lcw1;

    iget-object v0, v0, Lcw1;->r:Lsn1;

    invoke-virtual {v0, p0}, Lsn1;->b(I)Z

    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lc80;->z:Lfq3;

    invoke-virtual {p0}, Lfq3;->o()V

    goto :goto_1

    :pswitch_2
    invoke-static {p0}, Lyd0;->V(Lvf0;)V

    return-object v2

    :pswitch_3
    iget-object p0, p0, Lc80;->z:Lfq3;

    invoke-virtual {p0}, Lfq3;->f()V

    goto :goto_1

    :pswitch_4
    iget-object p0, p0, Lc80;->z:Lfq3;

    invoke-virtual {p0, v1}, Lfq3;->d(Z)Lci3;

    goto :goto_1

    :pswitch_5
    iget-object p0, p0, Lc80;->z:Lfq3;

    invoke-virtual {p0, v1}, Lfq3;->h(Z)V

    goto :goto_1

    :pswitch_6
    invoke-static {p0}, Lyd0;->V(Lvf0;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
