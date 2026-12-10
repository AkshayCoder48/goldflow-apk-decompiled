.class public final synthetic Lfo;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lgr3;

.field public final synthetic g:Lra1;


# direct methods
.method public synthetic constructor <init>(Lgr3;Lra1;I)V
    .locals 0

    iput p3, p0, Lfo;->e:I

    iput-object p1, p0, Lfo;->f:Lgr3;

    iput-object p2, p0, Lfo;->g:Lra1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfo;->e:I

    iget-object v1, p0, Lfo;->g:Lra1;

    iget-object p0, p0, Lfo;->f:Lgr3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lai0;

    iget-object p1, p0, Lgr3;->c:Lxf3;

    invoke-virtual {p1, v1}, Lxf3;->add(Ljava/lang/Object;)Z

    new-instance p1, Lj7;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0, v1}, Lj7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lcr3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgr3;->a:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
