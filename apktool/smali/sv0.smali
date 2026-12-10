.class public final synthetic Lsv0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lbq2;


# direct methods
.method public synthetic constructor <init>(Lbq2;I)V
    .locals 0

    iput p2, p0, Lsv0;->e:I

    iput-object p1, p0, Lsv0;->f:Lbq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsv0;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lsv0;->f:Lbq2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lbq2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lbq2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lbq2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lbq2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lbq2;->setValue(Ljava/lang/Object;)V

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
