.class public final synthetic Lyb0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhh2;

.field public final synthetic g:Lq82;


# direct methods
.method public synthetic constructor <init>(Lhh2;Lq82;I)V
    .locals 0

    iput p3, p0, Lyb0;->e:I

    iput-object p1, p0, Lyb0;->f:Lhh2;

    iput-object p2, p0, Lyb0;->g:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lyb0;->e:I

    const/4 v1, -0x1

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, p0, Lyb0;->g:Lq82;

    iget-object p0, p0, Lyb0;->f:Lhh2;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lhh2;->i(I)V

    sget-object p0, Lho0;->j:Lho0;

    invoke-interface {v3, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lho0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhh2;->g()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, v1}, Lhh2;->i(I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
