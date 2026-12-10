.class public final synthetic Laq;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Laq;->e:I

    iput-boolean p3, p0, Laq;->f:Z

    iput-object p2, p0, Laq;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laq;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Laq;->g:Ljava/lang/Object;

    iget-boolean p0, p0, Laq;->f:Z

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lga1;

    if-nez p0, :cond_0

    invoke-interface {v2}, Lga1;->a()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v2, Lg9;

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lg9;->i()Lo82;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lwb3;

    invoke-virtual {p0, v1}, Lwb3;->q(Ljava/lang/Object;)Z

    :cond_1
    return-object v1

    :pswitch_1
    check-cast v2, Lq82;

    if-eqz p0, :cond_2

    const-string p0, ""

    goto :goto_0

    :cond_2
    const-string p0, "__masking__"

    :goto_0
    invoke-interface {v2, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
