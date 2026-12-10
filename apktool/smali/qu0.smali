.class public final synthetic Lqu0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lga1;

.field public final synthetic g:Lq82;

.field public final synthetic h:Lq82;


# direct methods
.method public synthetic constructor <init>(Lga1;Lq82;Lq82;I)V
    .locals 0

    iput p4, p0, Lqu0;->e:I

    iput-object p1, p0, Lqu0;->f:Lga1;

    iput-object p2, p0, Lqu0;->g:Lq82;

    iput-object p3, p0, Lqu0;->h:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqu0;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lqu0;->h:Lq82;

    iget-object v3, p0, Lqu0;->g:Lq82;

    iget-object p0, p0, Lqu0;->f:Lga1;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v3, v2}, Lgz1;->m(Lga1;Lq82;Lq82;)V

    return-object v1

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    const-string p0, ""

    invoke-interface {v2, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
