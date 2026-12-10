.class public final synthetic Ll13;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lcg3;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lq82;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;


# direct methods
.method public synthetic constructor <init>(ILcg3;Lq82;Lq82;Lq82;Lq82;Lq82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll13;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll13;->f:I

    iput-object p2, p0, Ll13;->g:Lcg3;

    iput-object p3, p0, Ll13;->h:Lq82;

    iput-object p4, p0, Ll13;->i:Lq82;

    iput-object p5, p0, Ll13;->j:Lq82;

    iput-object p6, p0, Ll13;->k:Lq82;

    iput-object p7, p0, Ll13;->l:Lq82;

    return-void
.end method

.method public synthetic constructor <init>(Lq82;Lq82;ILcg3;Lq82;Lq82;Lq82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll13;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll13;->h:Lq82;

    iput-object p2, p0, Ll13;->i:Lq82;

    iput p3, p0, Ll13;->f:I

    iput-object p4, p0, Ll13;->g:Lcg3;

    iput-object p5, p0, Ll13;->j:Lq82;

    iput-object p6, p0, Ll13;->k:Lq82;

    iput-object p7, p0, Ll13;->l:Lq82;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ll13;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsn1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Ll13;->f:I

    iget-object v3, p0, Ll13;->g:Lcg3;

    iget-object v4, p0, Ll13;->h:Lq82;

    iget-object v5, p0, Ll13;->i:Lq82;

    iget-object v6, p0, Ll13;->j:Lq82;

    iget-object v7, p0, Ll13;->k:Lq82;

    iget-object v8, p0, Ll13;->l:Lq82;

    invoke-static/range {v2 .. v8}, Lrn1;->e(ILcg3;Lq82;Lq82;Lq82;Lq82;Lq82;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ls71;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls71;->b()Z

    move-result p1

    iget-object v8, p0, Ll13;->h:Lq82;

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v7, p0, Ll13;->i:Lq82;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget v2, p0, Ll13;->f:I

    iget-object v3, p0, Ll13;->g:Lcg3;

    iget-object v4, p0, Ll13;->j:Lq82;

    iget-object v5, p0, Ll13;->k:Lq82;

    iget-object v6, p0, Ll13;->l:Lq82;

    invoke-static/range {v2 .. v8}, Lrn1;->e(ILcg3;Lq82;Lq82;Lq82;Lq82;Lq82;)V

    :cond_1
    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
