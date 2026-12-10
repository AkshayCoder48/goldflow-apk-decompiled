.class public final Lwe0;
.super Ljava/lang/Object;

# interfaces
.implements Lpw1;


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqw1;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lwe0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe0;->f:Ljava/lang/Object;

    sget-object v0, Lsx;->c:Lsx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, v0, Lsx;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqx;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lsx;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lqx;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lwe0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltw1;Lh52;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwe0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lwe0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lue0;Lpw1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwe0;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lwe0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lrw1;Llw1;)V
    .locals 3

    iget v0, p0, Lwe0;->e:I

    iget-object v1, p0, Lwe0;->f:Ljava/lang/Object;

    iget-object v2, p0, Lwe0;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lqx;

    iget-object p0, v2, Lqx;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2, v1}, Lqx;->a(Ljava/util/List;Lrw1;Llw1;Ljava/lang/Object;)V

    sget-object v0, Llw1;->ON_ANY:Llw1;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1, p2, v1}, Lqx;->a(Ljava/util/List;Lrw1;Llw1;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, Llw1;->ON_START:Llw1;

    if-ne p2, p1, :cond_0

    check-cast v1, Ltw1;

    invoke-virtual {v1, p0}, Ltw1;->f(Lqw1;)V

    check-cast v2, Lh52;

    invoke-virtual {v2}, Lh52;->v()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lue0;

    sget-object p0, Lve0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_1

    invoke-static {}, Lez0;->k()V

    goto :goto_1

    :pswitch_2
    const-string p0, "ON_ANY must not been send by anybody"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_4
    invoke-interface {v1, p1}, Lue0;->a(Lrw1;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_6
    invoke-interface {v1, p1}, Lue0;->d(Lrw1;)V

    goto :goto_0

    :pswitch_7
    invoke-interface {v1, p1}, Lue0;->b(Lrw1;)V

    goto :goto_0

    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    check-cast v2, Lpw1;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1, p2}, Lpw1;->c(Lrw1;Llw1;)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
