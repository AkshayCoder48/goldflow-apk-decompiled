.class public final synthetic Lpt1;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lpt1;->e:I

    iput p2, p0, Lpt1;->f:I

    iput-object p1, p0, Lpt1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lst1;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpt1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt1;->g:Ljava/lang/Object;

    iput p2, p0, Lpt1;->f:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lpt1;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lpt1;->g:Ljava/lang/Object;

    iget p0, p0, Lpt1;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/util/Collection;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p0, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v2, Lq82;

    check-cast p1, Lmq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmq3;->a:Ltd;

    iget-object v0, v0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz p0, :cond_0

    const-string p0, "-?\\d*"

    goto :goto_0

    :cond_0
    const-string v3, "-?\\d*([.,]\\d{0,"

    const-string v4, "})?"

    invoke-static {v3, p0, v4}, Lgn1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v2, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :pswitch_1
    check-cast v2, Lst1;

    check-cast p1, Lpu1;

    iget-object v0, v2, Lst1;->a:Lse0;

    invoke-static {}, Lqy1;->j()Lff3;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lff3;->e()Lra1;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-static {v2}, Lqy1;->k(Lff3;)Lff3;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lpu1;->a:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_3

    const/4 v0, 0x2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_4

    add-int v3, p0, v2

    invoke-virtual {p1, v3}, Lpu1;->a(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
