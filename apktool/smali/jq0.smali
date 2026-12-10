.class public final synthetic Ljq0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ltu;

.field public final synthetic g:Lyp1;


# direct methods
.method public synthetic constructor <init>(Ltu;Lyp1;I)V
    .locals 0

    iput p3, p0, Ljq0;->e:I

    iput-object p1, p0, Ljq0;->f:Ltu;

    iput-object p2, p0, Ljq0;->g:Lyp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljq0;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Ljq0;->g:Lyp1;

    iget-object p0, p0, Ljq0;->f:Ltu;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Ltu;->b:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lku3;

    instance-of v0, v0, Lju3;

    if-nez v0, :cond_0

    iget-object v0, v2, Lyp1;->a:Ljava/lang/String;

    iget-object v2, p0, Ltu;->a:Lkh2;

    invoke-virtual {v2, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ltu;->e:Lkh2;

    invoke-virtual {v0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lfx0;->e:Lfx0;

    iget-object v0, p0, Ltu;->f:Lkh2;

    invoke-virtual {v0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object p0, p0, Ltu;->c:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, v2, Lyp1;->a:Ljava/lang/String;

    check-cast p1, Ldu3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ltu;->b:Lkh2;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lku3;

    instance-of v2, v2, Lju3;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ltu;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v2, p0, Ltu;->a:Lkh2;

    invoke-virtual {v2, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ltu;->c:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
