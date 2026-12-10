.class public final Lyn3;
.super Lwf0;

# interfaces
.implements Ld40;
.implements Lln3;


# instance fields
.field public A:Lqu2;

.field public u:Lfg3;

.field public v:Lxp3;

.field public w:Lyp3;

.field public x:Ll70;

.field public y:Lci3;

.field public final z:Lwg0;


# direct methods
.method public constructor <init>(Lfg3;Lxp3;Lyp3;Ll70;)V
    .locals 0

    invoke-direct {p0}, Lwf0;-><init>()V

    iput-object p1, p0, Lyn3;->u:Lfg3;

    iput-object p2, p0, Lyn3;->v:Lxp3;

    iput-object p3, p0, Lyn3;->w:Lyp3;

    iput-object p4, p0, Lyn3;->x:Ll70;

    new-instance p1, Lq23;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0}, Lq23;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lsq1;->v(Lga1;)Lwg0;

    move-result-object p1

    iput-object p1, p0, Lyn3;->z:Lwg0;

    sget-object p1, Lqu2;->e:Lqu2;

    iput-object p1, p0, Lyn3;->A:Lqu2;

    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 1

    iget-object v0, p0, Lyn3;->u:Lfg3;

    iput-object p0, v0, Lfg3;->f:Ljava/lang/Object;

    return-void
.end method

.method public final K0()V
    .locals 1

    iget-object p0, p0, Lyn3;->u:Lfg3;

    const/4 v0, 0x0

    iput-object v0, p0, Lfg3;->f:Ljava/lang/Object;

    return-void
.end method

.method public final O()Lkn3;
    .locals 0

    iget-object p0, p0, Lyn3;->z:Lwg0;

    invoke-virtual {p0}, Lwg0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkn3;

    return-object p0
.end method

.method public final h(Llr1;)J
    .locals 0

    invoke-virtual {p0, p1}, Lyn3;->l(Llr1;)Lqu2;

    move-result-object p0

    invoke-virtual {p0}, Lqu2;->c()J

    move-result-wide p0

    return-wide p0
.end method

.method public final l(Llr1;)Lqu2;
    .locals 1

    iget-boolean v0, p0, Lu52;->r:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lyn3;->A:Lqu2;

    return-object p0

    :cond_0
    iget-object v0, p0, Lyn3;->x:Ll70;

    invoke-virtual {v0, p1}, Ll70;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqu2;

    iput-object p1, p0, Lyn3;->A:Lqu2;

    return-object p1
.end method
