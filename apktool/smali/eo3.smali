.class public final synthetic Leo3;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lra1;

.field public final synthetic h:Lra1;

.field public final synthetic i:Lra1;

.field public final synthetic j:Lbd2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lra1;Lra1;Lra1;Lbd2;I)V
    .locals 0

    iput p6, p0, Leo3;->e:I

    iput-object p1, p0, Leo3;->f:Ljava/util/List;

    iput-object p2, p0, Leo3;->g:Lra1;

    iput-object p3, p0, Leo3;->h:Lra1;

    iput-object p4, p0, Leo3;->i:Lra1;

    iput-object p5, p0, Leo3;->j:Lbd2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Leo3;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const-string v2, "Animation "

    iget-object v3, p0, Leo3;->j:Lbd2;

    iget-object v4, p0, Leo3;->i:Lra1;

    iget-object v5, p0, Leo3;->h:Lra1;

    iget-object v6, p0, Leo3;->g:Lra1;

    iget-object p0, p0, Leo3;->f:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwm3;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-static {v7, v2}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lwm3;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v6, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lwm3;->a:Ljava/lang/String;

    invoke-static {v4, v3, p0}, Lwr1;->C(Lra1;Lbd2;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-interface {v5, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, Lwm3;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-static {v7, v2}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lwm3;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v6, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lwm3;->a:Ljava/lang/String;

    invoke-static {v4, v3, p0}, Lwr1;->C(Lra1;Lbd2;Ljava/lang/String;)V

    sget-object p0, Lrm3;->STRENGTH:Lrm3;

    invoke-interface {v5, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
