.class public final synthetic Lp01;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lga1;


# direct methods
.method public synthetic constructor <init>(Lga1;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lp01;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp01;->g:Lga1;

    iput-object p2, p0, Lp01;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lga1;II)V
    .locals 0

    iput p4, p0, Lp01;->e:I

    iput-object p1, p0, Lp01;->f:Ljava/lang/String;

    iput-object p2, p0, Lp01;->g:Lga1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lp01;->e:I

    iget-object v1, p0, Lp01;->f:Ljava/lang/String;

    const/4 v2, 0x1

    sget-object v3, Ltx3;->a:Ltx3;

    iget-object v4, p0, Lp01;->g:Lga1;

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v10, p1, p2}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ls52;->a:Ls52;

    const/high16 p2, 0x41900000    # 18.0f

    if-eqz v4, :cond_1

    const p0, -0x1ac8bfd6

    invoke-virtual {v10, p0}, Lt30;->a0(I)V

    invoke-static {}, Lvn1;->F()Lvg1;

    move-result-object v5

    sget-wide v8, Lvg2;->o:J

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v7

    const/16 v11, 0xdb0

    const/4 v12, 0x0

    const-string v6, "Back"

    invoke-static/range {v5 .. v12}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-virtual {v10, v1}, Lt30;->p(Z)V

    goto :goto_1

    :cond_1
    iget-object v6, p0, Lp01;->f:Ljava/lang/String;

    if-eqz v6, :cond_2

    const p0, -0x1ac3a0c1

    invoke-virtual {v10, p0}, Lt30;->a0(I)V

    invoke-static {}, Lk74;->B()Lvg1;

    move-result-object v5

    sget-wide v8, Lvg2;->o:J

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v7

    const/16 v11, 0xd80

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-virtual {v10, v1}, Lt30;->p(Z)V

    goto :goto_1

    :cond_2
    const p0, -0x1abf2906

    invoke-virtual {v10, p0}, Lt30;->a0(I)V

    invoke-static {}, Lzk1;->o()Lvg1;

    move-result-object v5

    sget-wide v8, Lvg2;->F:J

    const/high16 p0, 0x41800000    # 16.0f

    invoke-static {p1, p0}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v7

    const/16 v11, 0xdb0

    const/4 v12, 0x0

    const-string v6, "Close"

    invoke-static/range {v5 .. v12}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-virtual {v10, v1}, Lt30;->p(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lt30;->U()V

    :goto_1
    return-object v3

    :pswitch_0
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x31

    invoke-static {p0}, Lqe2;->a0(I)I

    move-result p0

    invoke-static {v1, v4, p1, p0}, Lkr1;->j(Ljava/lang/String;Lga1;Lt30;I)V

    return-object v3

    :pswitch_1
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqe2;->a0(I)I

    move-result p0

    invoke-static {v1, v4, p1, p0}, Lr01;->f(Ljava/lang/String;Lga1;Lt30;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
