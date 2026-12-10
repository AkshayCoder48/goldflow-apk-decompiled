.class public final synthetic Lcn0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcn0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcn0;->e:I

    sget-object v0, Ltx3;->a:Ltx3;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Landroidx/compose/foundation/c;->a:Lv50;

    sget-object p0, Lee0;->a:Lee0;

    return-object p0

    :pswitch_0
    sget p0, Lph1;->e:I

    return-object v0

    :pswitch_1
    sget p0, Lph1;->e:I

    return-object v0

    :pswitch_2
    invoke-static {}, Lgc1;->f()[I

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Lv01;->n:Lbv2;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Liy2;

    invoke-direct {p0}, Liy2;-><init>()V

    return-object p0

    :pswitch_6
    return-object v0

    :pswitch_7
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_8
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
