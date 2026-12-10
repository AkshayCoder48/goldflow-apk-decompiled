.class public final synthetic Lzm;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcg3;

.field public final synthetic g:Lga1;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lq82;

.field public final synthetic j:Lq82;


# direct methods
.method public synthetic constructor <init>(Lcg3;Lga1;Lq82;Lq82;Lq82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzm;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm;->f:Lcg3;

    iput-object p2, p0, Lzm;->g:Lga1;

    iput-object p3, p0, Lzm;->h:Lq82;

    iput-object p4, p0, Lzm;->i:Lq82;

    iput-object p5, p0, Lzm;->j:Lq82;

    return-void
.end method

.method public synthetic constructor <init>(Lq82;Lcg3;Lga1;Lq82;Lq82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzm;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm;->h:Lq82;

    iput-object p2, p0, Lzm;->f:Lcg3;

    iput-object p3, p0, Lzm;->g:Lga1;

    iput-object p4, p0, Lzm;->i:Lq82;

    iput-object p5, p0, Lzm;->j:Lq82;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lzm;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lzm;->j:Lq82;

    iget-object v3, p0, Lzm;->i:Lq82;

    iget-object v4, p0, Lzm;->h:Lq82;

    iget-object v5, p0, Lzm;->g:Lga1;

    iget-object p0, p0, Lzm;->f:Lcg3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsn1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p0, v5, v3, v2}, Lyd0;->b(Lq82;Lcg3;Lga1;Lq82;Lq82;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ls71;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls71;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v3, p0, v5, v2, v4}, Lyd0;->b(Lq82;Lcg3;Lga1;Lq82;Lq82;)V

    :cond_1
    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
