.class public final synthetic Lxq0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ltu;

.field public final synthetic g:Lyp1;


# direct methods
.method public synthetic constructor <init>(Ltu;Lyp1;I)V
    .locals 0

    iput p3, p0, Lxq0;->e:I

    iput-object p1, p0, Lxq0;->f:Ltu;

    iput-object p2, p0, Lxq0;->g:Lyp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lxq0;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lxq0;->g:Lyp1;

    iget-object p0, p0, Lxq0;->f:Ltu;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltu;->i:Lnf;

    iget-object v0, v2, Lyp1;->a:Ljava/lang/String;

    iget-object v2, p0, Lnf;->h:Ljava/lang/Object;

    check-cast v2, Lci3;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lim1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lnf;->h:Ljava/lang/Object;

    iget-object v2, p0, Lnf;->f:Ljava/lang/Object;

    check-cast v2, Lkh2;

    invoke-virtual {v2, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lnf;->g:Ljava/lang/Object;

    check-cast p0, Lkh2;

    sget-object v0, Liu3;->a:Liu3;

    invoke-virtual {p0, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object v0, v2, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ltu;->c(Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
