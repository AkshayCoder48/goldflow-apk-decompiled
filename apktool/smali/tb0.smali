.class public final synthetic Ltb0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lhh2;


# direct methods
.method public synthetic constructor <init>(ILhh2;I)V
    .locals 0

    iput p3, p0, Ltb0;->e:I

    iput p1, p0, Ltb0;->f:I

    iput-object p2, p0, Ltb0;->g:Lhh2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ltb0;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Ltb0;->g:Lhh2;

    iget p0, p0, Ltb0;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2, p0}, Lhh2;->i(I)V

    return-object v1

    :pswitch_0
    invoke-virtual {v2, p0}, Lhh2;->i(I)V

    return-object v1

    :pswitch_1
    invoke-virtual {v2, p0}, Lhh2;->i(I)V

    return-object v1

    :pswitch_2
    invoke-virtual {v2, p0}, Lhh2;->i(I)V

    return-object v1

    :pswitch_3
    invoke-virtual {v2, p0}, Lhh2;->i(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
