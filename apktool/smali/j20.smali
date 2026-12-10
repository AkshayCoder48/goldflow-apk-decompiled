.class public final synthetic Lj20;
.super Lf3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lj20;->l:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lf3;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lj20;->l:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lf3;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv04;

    iget-wide v4, p1, Lv04;->a:J

    check-cast p2, Lg70;

    move-object v3, p0

    check-cast v3, Lz43;

    iget-object p0, v3, Lz43;->F:Lq92;

    invoke-virtual {p0}, Lq92;->c()Lq80;

    move-result-object p0

    new-instance v2, Lw43;

    const/4 v7, 0x2

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lw43;-><init>(Lz43;JLg70;I)V

    const/4 p1, 0x3

    invoke-static {p0, v6, v2, p1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-object v1

    :pswitch_0
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p0, Lk20;

    invoke-virtual {p0, p2, p1}, Lk20;->d(ILt30;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
